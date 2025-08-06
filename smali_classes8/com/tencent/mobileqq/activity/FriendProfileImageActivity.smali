.class public Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/activity/cg$a;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:I

.field private B0:Lcom/tencent/mobileqq/utils/ad;

.field private C0:Z

.field private D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field E0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private F0:Lcom/tencent/mobileqq/hitrate/d;

.field G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field H0:Landroid/view/animation/AlphaAnimation;

.field I0:Landroid/view/animation/AlphaAnimation;

.field J0:Ljava/lang/Runnable;

.field private K0:J

.field private L0:J

.field private M0:Landroid/graphics/Rect;

.field private N0:Z

.field O0:Z

.field private P0:Landroid/view/View$OnClickListener;

.field private Q0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

.field a0:Lcom/tencent/widget/Gallery;

.field b0:Lcom/tencent/mobileqq/adapter/q;

.field c0:Lcom/tencent/mobileqq/activity/cg;

.field d0:Landroid/view/View;

.field e0:Landroid/widget/TextView;

.field f0:Landroid/widget/ImageButton;

.field private g0:Z

.field h0:Landroid/widget/RelativeLayout;

.field i0:Landroid/view/View;

.field j0:I

.field k0:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field l0:I

.field m0:Z

.field n0:Z

.field o0:Landroid/widget/FrameLayout;

.field p0:Landroid/widget/RelativeLayout;

.field q0:Landroid/widget/RelativeLayout;

.field r0:Landroid/widget/ImageView;

.field s0:Landroid/widget/ImageView;

.field t0:J

.field u0:I

.field v0:Landroid/widget/ImageView;

.field private w0:Landroid/widget/TextView;

.field x0:Z

.field y0:Z

.field z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->A0:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->B0:Lcom/tencent/mobileqq/utils/ad;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->C0:Z

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/hitrate/d;

    .line 28
    .line 29
    const-string/jumbo v2, "profile_image"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "com.tencent.mobileqq:tool"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/hitrate/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->F0:Lcom/tencent/mobileqq/hitrate/d;

    .line 39
    .line 40
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->H0:Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->I0:Landroid/view/animation/AlphaAnimation;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$11;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$11;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->J0:Ljava/lang/Runnable;

    .line 63
    .line 64
    const-wide/16 v1, 0x15e

    .line 65
    .line 66
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 67
    .line 68
    const-wide/16 v1, 0xfa

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->L0:J

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->N0:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->O0:Z

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$d;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$d;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->P0:Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->g3(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->o3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->p3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->showActionSheet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->O0:Z

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->o0:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 42
    .line 43
    invoke-virtual {v4, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    if-eqz v1, :cond_9

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-gt v7, v9, :cond_0

    .line 80
    .line 81
    if-le v8, v3, :cond_2

    .line 82
    .line 83
    :cond_0
    int-to-float v10, v9

    .line 84
    int-to-float v7, v7

    .line 85
    div-float/2addr v10, v7

    .line 86
    int-to-float v11, v3

    .line 87
    int-to-float v8, v8

    .line 88
    div-float/2addr v11, v8

    .line 89
    cmpg-float v12, v10, v11

    .line 90
    .line 91
    if-gez v12, :cond_1

    .line 92
    .line 93
    mul-float/2addr v10, v8

    .line 94
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move v7, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    mul-float/2addr v11, v7

    .line 101
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move v8, v3

    .line 106
    :cond_2
    :goto_0
    invoke-static {v7, v8, v9, v3}, Lcom/tencent/common/galleryactivity/j;->c(IIII)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    move v7, v2

    .line 113
    :cond_3
    if-nez v8, :cond_4

    .line 114
    .line 115
    move v8, v2

    .line 116
    :cond_4
    if-ne v7, v5, :cond_5

    .line 117
    .line 118
    if-eq v1, v8, :cond_7

    .line 119
    .line 120
    :cond_5
    int-to-float v5, v5

    .line 121
    int-to-float v10, v7

    .line 122
    div-float/2addr v5, v10

    .line 123
    div-float/2addr v5, v3

    .line 124
    int-to-float v1, v1

    .line 125
    int-to-float v8, v8

    .line 126
    div-float/2addr v1, v8

    .line 127
    div-float/2addr v1, v3

    .line 128
    cmpl-float v3, v5, v1

    .line 129
    .line 130
    if-lez v3, :cond_6

    .line 131
    .line 132
    move v13, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move v13, v5

    .line 135
    :goto_1
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    const/high16 v16, 0x3f000000    # 0.5f

    .line 143
    .line 144
    const/16 v17, 0x1

    .line 145
    .line 146
    const/high16 v18, 0x3f000000    # 0.5f

    .line 147
    .line 148
    move-object v10, v1

    .line 149
    move v11, v13

    .line 150
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 151
    .line 152
    .line 153
    iget-wide v10, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 154
    .line 155
    invoke-virtual {v1, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 159
    .line 160
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 169
    .line 170
    .line 171
    sub-int/2addr v7, v9

    .line 172
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    const/high16 v3, 0x41200000    # 10.0f

    .line 178
    .line 179
    cmpg-float v1, v1, v3

    .line 180
    .line 181
    if-gez v1, :cond_7

    .line 182
    .line 183
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->j3()V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v1, Landroid/graphics/Rect;

    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sub-int/2addr v7, v8

    .line 213
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    sub-int/2addr v8, v9

    .line 226
    invoke-direct {v1, v3, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    invoke-static {v3, v1}, Lcom/tencent/common/galleryactivity/j;->e(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    sub-int/2addr v3, v5

    .line 255
    sub-int/2addr v1, v7

    .line 256
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 257
    .line 258
    neg-int v3, v3

    .line 259
    int-to-float v3, v3

    .line 260
    neg-int v1, v1

    .line 261
    int-to-float v1, v1

    .line 262
    invoke-direct {v5, v3, v6, v1, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 263
    .line 264
    .line 265
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 266
    .line 267
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 271
    .line 272
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$b;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$b;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 287
    .line 288
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->z0:Z

    .line 300
    .line 301
    if-nez v1, :cond_8

    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->o0:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    new-instance v2, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$13;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$13;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 308
    .line 309
    .line 310
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 311
    .line 312
    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->i0:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    return-void
.end method

.method private Y2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "KEY_THUMBNAL_BOUND"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/cg;->f()Lcom/tencent/mobileqq/activity/cg$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->N0:Z

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a3(Lcom/tencent/mobileqq/activity/cg$b;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->O0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x1020002

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v4, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->L0:J

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->l3(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h3()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f0:Landroid/widget/ImageButton;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->p0:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->p0:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->i0:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private a3(Lcom/tencent/mobileqq/activity/cg$b;)Landroid/graphics/Rect;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    const/16 v3, 0xa0

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x280

    .line 22
    .line 23
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleFromDensity(III)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0x64

    .line 29
    .line 30
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleFromDensity(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v1

    .line 36
    :goto_0
    move v0, p1

    .line 37
    new-instance v2, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v2, v1, v1, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f070c84

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateBigImageBounds(Landroid/graphics/Rect;IF)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, p1

    .line 72
    :goto_1
    return-object v2
.end method

.method private b3()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->getSpecialShapeBtnText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f12692b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    return-object v0
.end method

.method private c3(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "guild_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "handlerStartGuildChartAndSendMsg guildInfo is null, id:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "qqBaseActivity"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;->isJumpFeedsHome()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-class v3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 146
    .line 147
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatPie(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/api/j;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-class v0, Lcom/tencent/guild/aio/factory/a;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 205
    .line 206
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    return-void
.end method

.method private d3(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->H0:Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    const-wide/16 v1, 0x12c

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->I0:Landroid/view/animation/AlphaAnimation;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->H0:Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$k;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$k;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->I0:Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$a;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$a;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Landroid/widget/TextView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private f3(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "qqBaseActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "[initZPlanAvatarEntrance] stubPendantLayout == null"

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableGuestZplanAvatarEntrance()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "[initZPlanAvatarEntrance] toggle not enable"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a119e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const v4, 0x7f0a7b97

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    const v5, 0x7f0a7b98

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->C0:Z

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    const-string/jumbo p1, "\u8bd5\u8bd5\u5934\u50cf\u6302\u4ef6"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileCardHeaderUtil;->getFaceId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-class v5, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 142
    .line 143
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/vip/api/VipData;->isMoonAvatar(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    const p1, 0x7f1268af

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 170
    .line 171
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b3()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    const/16 p1, 0x3e9

    .line 187
    .line 188
    invoke-virtual {v4, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setThemeId(I)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 192
    .line 193
    invoke-virtual {v5, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setThemeId(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, v3, Lcom/tencent/mobileqq/data/Card;->isZPlanAvatar:Z

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "[initZPlanAvatarEntrance] isZPlanAvatar:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-class v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 234
    .line 235
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "[initZPlanAvatarEntrance] isZplanAvatarSettingEnable:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-eqz p1, :cond_7

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_7
    move v2, p2

    .line 266
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 267
    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    move v0, p2

    .line 271
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    :goto_1
    const-string/jumbo p1, "[initZPlanAvatarEntrance] only show in guest mode"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private static synthetic g3(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    cmpg-float p3, p3, v0

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private h3()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v4, v5

    .line 41
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/common/galleryactivity/j;->e(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->M0:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v1, v2

    .line 70
    sub-int/2addr v0, v3

    .line 71
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 72
    .line 73
    neg-int v1, v1

    .line 74
    int-to-float v1, v1

    .line 75
    neg-int v0, v0

    .line 76
    int-to-float v0, v0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, v3, v1, v3, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$c;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$c;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->L0:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private initDtReport()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dt_appkey"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "pg_zplan_friend_avatar_detail"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "em_zplan_edit_sqqshow_avatar"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const-string/jumbo v0, "ev_zplan_avatar_edit_entrance"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "imp"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n3(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private j3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    const v1, 0x7f0a2abf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    div-int/2addr v1, v2

    .line 21
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/widget/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    int-to-float v1, v1

    .line 63
    aput v1, v2, v5

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    aput v5, v2, v1

    .line 68
    .line 69
    const-string/jumbo v1, "cornerRadius"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->K0:J

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/activity/cf;

    .line 82
    .line 83
    invoke-direct {v2, v0, v4, v3}, Lcom/tencent/mobileqq/activity/cf;-><init>(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private k3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    const v1, 0x7f0a2abf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    div-int/2addr v1, v2

    .line 21
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/widget/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-array v0, v2, [F

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    aput v3, v0, v2

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    int-to-float v1, v1

    .line 66
    aput v1, v0, v2

    .line 67
    .line 68
    const-string/jumbo v1, "cornerRadius"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->L0:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private l3(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    if-le p2, p3, :cond_2

    .line 28
    .line 29
    :cond_0
    int-to-float v3, v2

    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v3, v1

    .line 32
    int-to-float v4, p3

    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr v4, p2

    .line 35
    cmpg-float v5, v3, v4

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    mul-float/2addr v3, p2

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    mul-float/2addr v4, v1

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move p2, p3

    .line 52
    :cond_2
    :goto_0
    invoke-static {v1, p2, v2, p3}, Lcom/tencent/common/galleryactivity/j;->c(IIII)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 v2, 0x1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_3
    if-nez p2, :cond_4

    .line 61
    .line 62
    move p2, v2

    .line 63
    :cond_4
    if-ne v1, v0, :cond_5

    .line 64
    .line 65
    if-eq p1, p2, :cond_7

    .line 66
    .line 67
    :cond_5
    int-to-float v0, v0

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr v0, v1

    .line 70
    div-float/2addr v0, p3

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float p2, p2

    .line 73
    div-float/2addr p1, p2

    .line 74
    div-float/2addr p1, p3

    .line 75
    cmpl-float p2, v0, p1

    .line 76
    .line 77
    if-lez p2, :cond_6

    .line 78
    .line 79
    move v5, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move v5, v0

    .line 82
    :goto_1
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    const/high16 v7, 0x3f000000    # 0.5f

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    const/high16 v9, 0x3f000000    # 0.5f

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move v3, v5

    .line 96
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 97
    .line 98
    .line 99
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->L0:J

    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->k3()V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method private m3()V
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f126ef7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v3, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-class v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 67
    .line 68
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->getSpecialShapeBtnJumUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v4, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x10000000

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, -0x1

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, -0x1

    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v4, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileCardHeaderUtil;->getFaceId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 123
    .line 124
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vip/api/VipData;->isMoonAvatar(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileCardHeaderUtil;->goSplendidDetailsPage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->F0:Lcom/tencent/mobileqq/hitrate/d;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hitrate/d;->d()V

    .line 151
    .line 152
    .line 153
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->t0:J

    .line 154
    .line 155
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;->isDiyPendant(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    const-string/jumbo v0, "FriendToDIYPendant"

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const-string/jumbo v0, "FriendToPendant"

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v5, "[sharefri]"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v4, 0x2c

    .line 190
    .line 191
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v4, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_112408032:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 196
    .line 197
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 210
    .line 211
    invoke-interface {v1, v7, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "hide_left_button"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "show_right_close_button"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "startOpenPageTime"

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "url"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "business"

    .line 249
    .line 250
    .line 251
    const-wide/16 v3, 0x200

    .line 252
    .line 253
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->insertVasWbPluginToIntent(JLandroid/content/Intent;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "isShowAd"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    iget-object v8, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    const-string/jumbo v9, "CliOper"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v10, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v11, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v12, "PendantMarket"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, "OtherEntrance"

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const-string/jumbo v16, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v17, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v18, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v19, ""

    .line 297
    .line 298
    .line 299
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const-string/jumbo v0, "Q.profilecard.PhotoWall"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "click container_pendant_footer ret null url"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    iget-object v8, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    const-string/jumbo v9, "CliOper"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v10, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v11, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v12, "AvatarClick"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v13, "ZhurenInfoBigheadClick"

    .line 345
    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const-string/jumbo v16, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v17, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v18, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v19, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 366
    .line 367
    const-string/jumbo v21, "CliOper"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v22, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v23, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v24, "AvatarClick"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v25, "KerenInfoButtonClick"

    .line 380
    .line 381
    .line 382
    iget v1, v7, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->u0:I

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const-string/jumbo v28, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v29, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v30, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v31, ""

    .line 396
    .line 397
    .line 398
    move-object/from16 v20, v0

    .line 399
    .line 400
    move/from16 v26, v1

    .line 401
    .line 402
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    :goto_4
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    const-string/jumbo v3, "sp_key_entrance_card_face_preview"

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v3, v0, v1, v2}, Lcom/tencent/mobileqq/utils/AvatarPendantUtil;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method private n3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_avatar_edit_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "6"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private o3(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p3(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_friend_profile_image"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "friend_profile_image"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->o3(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$j;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private showActionSheet()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/cg;->f()Lcom/tencent/mobileqq/activity/cg$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    const v3, 0x7f121bca

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 37
    .line 38
    .line 39
    const v3, 0x7f121102

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f121bd0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f1210fe

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n0:Z

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const v3, 0x7f121bc7

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-virtual {v2, v3, v5}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const v3, 0x7f1208b4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v4, 0x0

    .line 106
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;

    .line 107
    .line 108
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Lcom/tencent/mobileqq/activity/cg$b;ZLcom/tencent/widget/ActionSheet;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    const-string/jumbo v6, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "0X800A8C9"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "0X800A8C9"

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    const-string/jumbo v1, "1"

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const-string/jumbo v1, "2"

    .line 143
    .line 144
    .line 145
    :goto_1
    move-object v13, v1

    .line 146
    const-string/jumbo v14, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v16, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    return-void
.end method

.method private startChatAndSendMsg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "uintype"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v1, 0x271e

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c3(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public M0(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->s3(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method Z2(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f120bfc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->uFaceTimeStamp:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/app/CardHandler;->N2(Ljava/lang/String;J[B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->q3()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method back()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->resetScale(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->Y2()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/adapter/q;->e(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    const/16 p2, 0x15

    .line 46
    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "uintype"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/16 p2, 0x272b

    .line 79
    .line 80
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->startChatAndSendMsg(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->back()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v1, 0x7f061733

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0d0a96

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v1, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->B0:Lcom/tencent/mobileqq/utils/ad;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "is_from_face2face_add_friend"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->x0:Z

    .line 72
    .line 73
    const-string/jumbo v1, "is_hide_actionsheet"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->y0:Z

    .line 81
    .line 82
    const-string/jumbo v1, "is_hide_footbar"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->z0:Z

    .line 90
    .line 91
    const-string/jumbo v1, "curType"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->A0:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "AllInOne"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->E0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 114
    .line 115
    const v1, 0x7f0a1e1e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/widget/Gallery;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f0a6981

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 139
    .line 140
    const v1, 0x7f0a5eee

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    const v1, 0x7f0a07c4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->i0:Landroid/view/View;

    .line 159
    .line 160
    const/high16 v2, -0x1000000

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    .line 164
    .line 165
    const v1, 0x7f0a5ef2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/widget/FrameLayout;

    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->o0:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    const v1, 0x7f0a664e

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/view/ViewStub;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f0a1184

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->p0:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    const v2, 0x7f0a1185

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->q0:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    const v2, 0x7f0a139a

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/widget/ImageButton;

    .line 219
    .line 220
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f0:Landroid/widget/ImageButton;

    .line 221
    .line 222
    const v2, 0x7f0a0305

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->v0:Landroid/widget/ImageView;

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    const v2, 0x7f0a6a2b

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->w0:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f0:Landroid/widget/ImageButton;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f0:Landroid/widget/ImageButton;

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->P0:Landroid/view/View$OnClickListener;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->v0:Landroid/widget/ImageView;

    .line 261
    .line 262
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$e;

    .line 263
    .line 264
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$e;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lcom/tencent/mobileqq/adapter/q;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/adapter/q;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->E0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 278
    .line 279
    const/4 v3, -0x1

    .line 280
    if-eqz v2, :cond_1

    .line 281
    .line 282
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_1
    move v2, v3

    .line 286
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 287
    .line 288
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 295
    .line 296
    .line 297
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n0:Z

    .line 301
    .line 302
    iget v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->A0:I

    .line 303
    .line 304
    if-ne v4, v2, :cond_2

    .line 305
    .line 306
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/adapter/q;->g(Z)V

    .line 309
    .line 310
    .line 311
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 312
    .line 313
    const-string/jumbo v5, "friendUin"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 321
    .line 322
    const-string/jumbo v4, "extra_pendant_id"

    .line 323
    .line 324
    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    iput-wide v7, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->t0:J

    .line 332
    .line 333
    cmp-long v4, v7, v5

    .line 334
    .line 335
    if-nez v4, :cond_3

    .line 336
    .line 337
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->w0:Landroid/widget/TextView;

    .line 338
    .line 339
    const v5, 0x7f12692a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v4, 0x5

    .line 346
    .line 347
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->t0:J

    .line 348
    .line 349
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->C0:Z

    .line 350
    .line 351
    :cond_3
    const-string/jumbo v4, "extra_action_source"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->u0:I

    .line 359
    .line 360
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 361
    .line 362
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v4, :cond_5

    .line 365
    .line 366
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const v6, 0x7f070cd2

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 386
    .line 387
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 388
    .line 389
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->q0:Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    const v4, 0x7f0a2b73

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Landroid/widget/ImageView;

    .line 405
    .line 406
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->r0:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4, p0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 413
    .line 414
    .line 415
    const v4, 0x7f0a2b5a

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroid/widget/ImageView;

    .line 423
    .line 424
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->s0:Landroid/widget/ImageView;

    .line 425
    .line 426
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 427
    .line 428
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 429
    .line 430
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileCardHeaderUtil;->getFaceId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const-class v5, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 437
    .line 438
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 443
    .line 444
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 445
    .line 446
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vip/api/VipData;->isMoonAvatar(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const/16 v5, 0x8

    .line 457
    .line 458
    if-eqz v4, :cond_4

    .line 459
    .line 460
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->s0:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->w0:Landroid/widget/TextView;

    .line 466
    .line 467
    const v5, 0x7f1268af

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;

    .line 475
    .line 476
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 477
    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-static {v4, v5, v6, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 481
    .line 482
    .line 483
    :cond_5
    :goto_1
    const-class v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 484
    .line 485
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 490
    .line 491
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 492
    .line 493
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_6

    .line 500
    .line 501
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->w0:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b3()Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 517
    .line 518
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_7

    .line 525
    .line 526
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 530
    .line 531
    :goto_2
    const-string/jumbo v0, "index"

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->l0:I

    .line 539
    .line 540
    new-instance v0, Lcom/tencent/mobileqq/activity/cg$b;

    .line 541
    .line 542
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/cg$b;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 546
    .line 547
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 550
    .line 551
    const-string/jumbo v3, "filekey"

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/cg$b;->a:Ljava/lang/String;

    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 561
    .line 562
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/cg;->k(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 566
    .line 567
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/cg;->k(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 568
    .line 569
    .line 570
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 571
    .line 572
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->j0:I

    .line 577
    .line 578
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 579
    .line 580
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/cg;->n(Lcom/tencent/mobileqq/activity/cg$a;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/cg;->l(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 589
    .line 590
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 591
    .line 592
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/adapter/q;->f(Lcom/tencent/mobileqq/activity/cg;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 596
    .line 597
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 598
    .line 599
    invoke-virtual {p1, v3}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 600
    .line 601
    .line 602
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 603
    .line 604
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {p1, v3}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 614
    .line 615
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    const v4, 0x7f0707ff

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {p1, v3}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 630
    .line 631
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$f;

    .line 632
    .line 633
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$f;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v3}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 640
    .line 641
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$g;

    .line 642
    .line 643
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$g;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1, v3}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 647
    .line 648
    .line 649
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d3(Landroid/widget/TextView;)V

    .line 652
    .line 653
    .line 654
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 655
    .line 656
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$h;

    .line 657
    .line 658
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$h;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v3}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 662
    .line 663
    .line 664
    new-instance p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 665
    .line 666
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 667
    .line 668
    .line 669
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->k0:Landroid/os/AsyncTask;

    .line 670
    .line 671
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->q0:Landroid/widget/RelativeLayout;

    .line 672
    .line 673
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f3(Landroid/view/View;Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->initDtReport()V

    .line 677
    .line 678
    .line 679
    return v2
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->B0:Lcom/tencent/mobileqq/utils/ad;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->n(Lcom/tencent/mobileqq/activity/cg$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/cg;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/q;->a()V

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->k0:Landroid/os/AsyncTask;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->H0:Landroid/view/animation/AlphaAnimation;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->I0:Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-ge v2, v0, :cond_5

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const v4, 0x7f0a2abf

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v4, v3, Lcom/tencent/image/URLImageView;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x52

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->showActionSheet()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->pauseAll()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->F0:Lcom/tencent/mobileqq/hitrate/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hitrate/d;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->resumeAll()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->F0:Lcom/tencent/mobileqq/hitrate/d;

    .line 37
    .line 38
    const-string/jumbo v3, "sp_key_entrance_card_face_preview"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/AvatarPendantUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public doOnWindowFocusChanged(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->N0:Z

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/cg;->f()Lcom/tencent/mobileqq/activity/cg$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->N0:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "KEY_THUMBNAL_BOUND"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/graphics/Rect;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    const/16 v5, 0xa0

    .line 79
    .line 80
    if-ne v1, v4, :cond_1

    .line 81
    .line 82
    const/16 v1, 0x280

    .line 83
    .line 84
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleFromDensity(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v1, 0x64

    .line 90
    .line 91
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleFromDensity(III)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v0, v3

    .line 97
    :goto_0
    move v1, v0

    .line 98
    new-instance v4, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v4, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f070c84

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-int v0, v0

    .line 115
    invoke-static {v4, v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateBigImageBounds(Landroid/graphics/Rect;IF)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v4, p1

    .line 123
    :goto_1
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->X2(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const p1, 0x7f120bfc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->notifyUser(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->r0:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return v1
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public notifyUser(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->Q0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->Q0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->Q0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1185

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m3()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a7b97

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m3()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a7b98

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "clck"

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->D0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "ev_zplan_avatar_edit_entrance"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "click"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n3(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 76
    .line 77
    const-string/jumbo v1, "6"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openZPlanAvatarPicEditPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f120c0e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method r3(Lcom/tencent/widget/AdapterView;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    add-int/2addr p2, v2

    .line 21
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const-wide/16 v2, 0x7d0

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->H0:Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->g0:Z

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->J0:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v1, 0xbb8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->g0:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->J0:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->J0:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->J0:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->e0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->E0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, -0x1

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "0"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    iput v2, v1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->B0:Lcom/tencent/mobileqq/utils/ad;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method public s3(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->A0:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_b

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v2, "Q.profilecard.PhotoWall"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "updateCurrentImage uin="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", state="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget v4, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 82
    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_b

    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/adapter/q;->b(Lcom/tencent/mobileqq/activity/cg$b;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v1, 0x3

    .line 104
    const/4 v5, 0x4

    .line 105
    if-eq v4, v1, :cond_7

    .line 106
    .line 107
    if-ne v4, v5, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/4 v0, 0x5

    .line 111
    if-eq v4, v0, :cond_6

    .line 112
    .line 113
    if-ne v4, v3, :cond_b

    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/adapter/q;->c(Lcom/tencent/mobileqq/activity/cg$b;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/adapter/q;->d(Lcom/tencent/mobileqq/activity/cg$b;Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->f:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 145
    .line 146
    if-ne v0, v5, :cond_b

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 149
    .line 150
    const v1, 0x7f0a2b2e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->e:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->setProgress(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/adapter/q;->h(Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "progressCircle = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->e:I

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_1
    return-void
.end method
