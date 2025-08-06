.class public Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;
.super Lcom/qzone/widget/aa;
.source "P"


# static fields
.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static M:Z

.field private static N:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I


# instance fields
.field private final C:Lcom/qzone/widget/AsyncRichTextView;

.field private D:J

.field private E:Landroid/view/animation/AlphaAnimation;

.field private F:Landroid/view/animation/AlphaAnimation;

.field private G:Z

.field private H:Lt6/d;

.field private final I:Landroid/os/Handler;

.field private final d:Lcom/airbnb/lottie/LottieAnimationView;

.field private final e:Lcom/qzone/widget/AsyncImageView;

.field private final f:Landroid/widget/ImageView;

.field private h:I

.field private i:I

.field private final m:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->J:I

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->K:I

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->L:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->M:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->i:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->D:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->G:Z

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->I:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h(Landroid/content/res/Resources;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a65a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    const v0, 0x7f0a65a3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    const v1, 0x7f0a65a1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v2, 0x7f0a65b2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const v2, 0x7f0a65b1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/qzone/widget/AsyncRichTextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->C:Lcom/qzone/widget/AsyncRichTextView;

    .line 87
    .line 88
    const/high16 v2, 0x41d00000    # 26.0f

    .line 89
    .line 90
    invoke-static {v2}, Lcom/qzone/util/ar;->s(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20190316181203_A6rnX1y13D.png"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->k(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "\u8e29\u7a7a\u95f4"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->j()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->E:Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    const-wide/16 v3, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->E:Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->F:Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    const-wide/16 v1, 0x82

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->F:Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static h(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f071440

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->N:I

    .line 14
    .line 15
    const v0, 0x7f07143c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f07143f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, 0x7f07143e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget v2, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->N:I

    .line 37
    .line 38
    sub-int v3, v2, v1

    .line 39
    .line 40
    sub-int/2addr v3, v1

    .line 41
    sput v3, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->Q:I

    .line 42
    .line 43
    sub-int v1, v2, p0

    .line 44
    .line 45
    sub-int/2addr v1, p0

    .line 46
    sput v1, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->R:I

    .line 47
    .line 48
    sget p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->J:I

    .line 49
    .line 50
    add-int/2addr v0, p0

    .line 51
    sput v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->S:I

    .line 52
    .line 53
    sub-int/2addr v2, v0

    .line 54
    sub-int/2addr v2, v0

    .line 55
    sput v2, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->P:I

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    sput-boolean p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->M:Z

    .line 59
    .line 60
    return-void
.end method

.method private i()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private k(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->C:Lcom/qzone/widget/AsyncRichTextView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->D:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->E:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->F:Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->e()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->i:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->F:Landroid/view/animation/AlphaAnimation;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->E:Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()V
    .locals 4

    .line 1
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_step_on_zone_guide_animation_20191011.zip"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "content"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "auto_play"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v0, Lt6/d;

    .line 28
    .line 29
    const-string/jumbo v2, "lottie view"

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lt6/d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->H:Lt6/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lh25/f;->s(Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;-><init>(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo v0, "MainBtnDirector"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "guide anim load complete"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public l(FI)V
    .locals 8

    .line 1
    sget v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->P:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    sget v1, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->N:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sub-float/2addr v1, v0

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sget v3, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->J:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    mul-float/2addr v3, p1

    .line 16
    sget v4, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->K:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v4, p1

    .line 20
    sget v5, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->L:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    mul-float/2addr v5, p1

    .line 24
    sub-float v3, v1, v3

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    sub-float v4, v1, v4

    .line 28
    .line 29
    float-to-int v4, v4

    .line 30
    sub-float v5, v1, v5

    .line 31
    .line 32
    float-to-int v5, v5

    .line 33
    sget v6, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->Q:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    mul-float/2addr v6, p1

    .line 37
    sub-float v6, v0, v6

    .line 38
    .line 39
    div-float/2addr v6, v2

    .line 40
    add-float/2addr v6, v1

    .line 41
    float-to-int v6, v6

    .line 42
    sget v7, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->R:I

    .line 43
    .line 44
    int-to-float v7, v7

    .line 45
    mul-float/2addr v7, p1

    .line 46
    sub-float/2addr v0, v7

    .line 47
    div-float/2addr v0, v2

    .line 48
    add-float/2addr v1, v0

    .line 49
    float-to-int p1, v1

    .line 50
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/qzone/util/c;->a(Landroid/widget/ImageView;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    rsub-int p2, p2, 0xff

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/qzone/util/c;->a(Landroid/widget/ImageView;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->i:I

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->s()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->I:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$1;-><init>(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public n(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->D:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide p1, v0

    .line 9
    :goto_0
    iput-wide p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->D:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->r()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->I:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p2, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$2;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$2;-><init>(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "MainBtnDirector"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "guide anim start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "MainBtnDirector"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "guide anim break"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
