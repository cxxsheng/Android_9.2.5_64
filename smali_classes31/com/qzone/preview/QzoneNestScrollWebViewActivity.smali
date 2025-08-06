.class abstract Lcom/qzone/preview/QzoneNestScrollWebViewActivity;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"


# instance fields
.field protected a0:Lcom/tencent/biz/AuthorizeConfig;

.field protected b0:J

.field protected c0:Lcom/qzone/preview/view/NestedScrollWebView;

.field protected d0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected e0:Ll7/b;

.field protected f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

.field private g0:Lcom/tencent/mobileqq/widget/bt;

.field protected h0:J

.field protected i0:J

.field private j0:Lcom/qzone/preview/view/NestedScrollView;

.field private k0:Z

.field protected l0:Ljava/lang/String;

.field private m0:Z

.field private n0:I

.field private o0:Landroid/graphics/drawable/Drawable;

.field private p0:Landroid/graphics/drawable/Drawable;

.field private q0:Landroid/widget/RelativeLayout;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/ImageView;

.field private t0:Landroid/widget/RelativeLayout;

.field private u0:Landroid/graphics/drawable/Drawable;

.field private v0:Landroid/widget/RelativeLayout;

.field private w0:I

.field private x0:Landroid/view/View$OnTouchListener;

.field protected y0:I

.field private z0:Z


# direct methods
.method static bridge synthetic d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->u0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->g0:Lcom/tencent/mobileqq/widget/bt;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j0:Lcom/qzone/preview/view/NestedScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->o0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->p0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->z0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->x3(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s3()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->isNavigationBarShow(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    return v0

    .line 47
    :cond_0
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    return v0
.end method

.method private u3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x10a0000

    .line 25
    .line 26
    const v1, 0x10a0001

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private x3(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract initData()V
.end method

.method protected initView()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->s3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->w0:I

    .line 6
    .line 7
    const v0, 0x7f0a11e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->t0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v1, 0x7f0a3d5a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->setNightThemeByView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->z0:Z

    .line 30
    .line 31
    const/high16 v0, 0x42480000    # 50.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->y0:I

    .line 38
    .line 39
    const v0, 0x7f0a587b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/qzone/preview/view/NestedScrollWebView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 49
    .line 50
    const v0, 0x7f0a5729

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 60
    .line 61
    const v0, 0x7f0a57da

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/preview/view/NestedScrollView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j0:Lcom/qzone/preview/view/NestedScrollView;

    .line 71
    .line 72
    const v0, 0x7f0a6cb1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->s0:Landroid/widget/ImageView;

    .line 82
    .line 83
    const v0, 0x7f0a6ce6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->q0:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const v0, 0x7f0a6cb6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f0846ad

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->o0:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    const/16 v1, 0xff

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x7f085149

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->p0:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v2, 0x7f0819c4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->u0:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r0:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->p0:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->q0:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->o0:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->s0:Landroid/widget/ImageView;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->u0:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a2899

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->v0:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->q3(Landroid/widget/RelativeLayout;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j0:Lcom/qzone/preview/view/NestedScrollView;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->y0:I

    .line 195
    .line 196
    sub-int/2addr v2, v3

    .line 197
    invoke-virtual {v0, v2}, Lcom/qzone/preview/view/NestedScrollView;->setHeaderHeight(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->y0:I

    .line 207
    .line 208
    sub-int/2addr v2, v3

    .line 209
    invoke-virtual {v0, v2}, Lcom/qzone/preview/view/NestedScrollWebView;->setHeaderHeight(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->y0:I

    .line 217
    .line 218
    sub-int/2addr v0, v2

    .line 219
    iput v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->n0:I

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/mobileqq/widget/bt;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/bt;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->g0:Lcom/tencent/mobileqq/widget/bt;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setController(Lcom/tencent/mobileqq/widget/bt;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->g0:Lcom/tencent/mobileqq/widget/bt;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/bt;->k(Lcom/tencent/mobileqq/widget/WebViewProgressBar;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 241
    .line 242
    const/16 v2, 0x8

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 248
    .line 249
    new-instance v3, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$a;

    .line 250
    .line 251
    invoke-direct {v3, p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$a;-><init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/smtt/sdk/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 255
    .line 256
    .line 257
    const v0, 0x7f0a6b95

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/widget/TextView;

    .line 265
    .line 266
    new-instance v11, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/4 v9, 0x1

    .line 281
    move-object v3, v11

    .line 282
    move-object v4, p0

    .line 283
    move-object v5, p0

    .line 284
    move-object v6, p0

    .line 285
    move-object v10, v0

    .line 286
    invoke-direct/range {v3 .. v10}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;-><init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLandroid/widget/TextView;)V

    .line 287
    .line 288
    .line 289
    iput-object v11, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->e0:Ll7/b;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->e0:Ll7/b;

    .line 295
    .line 296
    iget-object v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ll7/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lcom/tencent/mobileqq/webview/m;

    .line 302
    .line 303
    iget-object v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->e0:Ll7/b;

    .line 304
    .line 305
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-virtual {v2, v4, v3, v4}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->l0:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    iget v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->w0:I

    .line 336
    .line 337
    iget v4, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->y0:I

    .line 338
    .line 339
    sub-int/2addr v3, v4

    .line 340
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 341
    .line 342
    iget-object v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;

    .line 348
    .line 349
    invoke-direct {v2, p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;-><init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->x0:Landroid/view/View$OnTouchListener;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->s0:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j0:Lcom/qzone/preview/view/NestedScrollView;

    .line 360
    .line 361
    invoke-virtual {v2, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j0:Lcom/qzone/preview/view/NestedScrollView;

    .line 365
    .line 366
    new-instance v2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;

    .line 367
    .line 368
    invoke-direct {v2, p0, v0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;-><init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/widget/TextView;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lcom/qzone/preview/view/NestedScrollView;->setScrollChangeListener(Lcom/qzone/preview/view/NestedScrollView$a;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1b68

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->initData()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->initView()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->e0:Ll7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/b;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->c0:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->m0:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->i0:J

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->i0:J

    .line 45
    .line 46
    sub-long v2, v0, v2

    .line 47
    .line 48
    :goto_0
    const/16 v0, 0x7d5

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->v3(IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->m0:Z

    .line 55
    .line 56
    :cond_3
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->u3()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract q3(Landroid/widget/RelativeLayout;)V
.end method

.method protected abstract r3()I
.end method

.method protected v3(IJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    move-object/from16 v21, v1

    .line 39
    .line 40
    const-wide/16 v22, 0x0

    .line 41
    .line 42
    move/from16 v4, p1

    .line 43
    .line 44
    move-wide/from16 v19, p2

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v23}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->K(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected w3(II)V
    .locals 0

    .line 1
    return-void
.end method
