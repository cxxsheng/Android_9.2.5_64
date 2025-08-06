.class public Lcom/tencent/open/agent/OpenCardContainer;
.super Lcom/tencent/open/agent/BaseCardContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/OpenCardContainer$c;,
        Lcom/tencent/open/agent/OpenCardContainer$d;,
        Lcom/tencent/open/agent/OpenCardContainer$f;,
        Lcom/tencent/open/agent/OpenCardContainer$e;
    }
.end annotation


# static fields
.field private static final T:[I

.field private static final U:[I

.field private static final V:[I


# instance fields
.field protected H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

.field private I:Landroid/view/LayoutInflater;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field public P:Lcom/tencent/open/agent/OpenCardContainer$e;

.field private Q:Ljava/lang/String;

.field private R:Lcom/tencent/open/agent/OpenCardContainer$d;

.field private S:Llq3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x7f120bf5

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, Lcom/tencent/open/agent/OpenCardContainer;->T:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const v2, 0x7f080964

    .line 15
    .line 16
    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    sput-object v1, Lcom/tencent/open/agent/OpenCardContainer;->U:[I

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const v1, 0x7f0a3820

    .line 24
    .line 25
    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/open/agent/OpenCardContainer;->V:[I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/BaseCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, ""

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardContainer;->Q:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "layout_inflater"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/LayoutInflater;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->I:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/OpenCardContainer;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardContainer;->I:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/OpenCardContainer;)Llq3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardContainer;->S:Llq3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/OpenCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer;->t(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/OpenCardContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenCardContainer;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "OpenCardContainer"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f081f02

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f081f01

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v2

    .line 43
    const-string/jumbo v3, "-->create color drawable oom."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v1

    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    :try_start_1
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception v3

    .line 67
    const/4 v6, 0x4

    .line 68
    new-array v6, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v7, "setVirtualIcon exception url="

    .line 71
    .line 72
    .line 73
    aput-object v7, v6, v4

    .line 74
    .line 75
    aput-object p2, v6, v2

    .line 76
    .line 77
    const-string/jumbo p2, ",excption="

    .line 78
    .line 79
    .line 80
    aput-object p2, v6, v5

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v6, p2

    .line 88
    .line 89
    invoke-static {v0, v6}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-ne p2, v5, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eq p2, v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo p2, "getImageError: "

    .line 123
    .line 124
    .line 125
    aput-object p2, p1, v4

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->N:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->M:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->N:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->M:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 8
    .line 9
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->R:Lcom/tencent/open/agent/OpenCardContainer$d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/open/agent/OpenCardContainer$d;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityActivity;->Z2()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g3()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    const v1, 0x3f2485cd

    .line 69
    .line 70
    .line 71
    mul-float/2addr v0, v1

    .line 72
    float-to-int v0, v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/BaseCardContainer;->d(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->C:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int v1, v0, v1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/tencent/open/agent/BaseCardContainer;->i(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "displayCoverContainer "

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "OpenCardContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->i:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->i:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenCardContainer;->y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/BaseCardContainer;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onFinishInflate "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "OpenCardContainer"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a00c5

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/open/agent/OpenCardContainer$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenCardContainer$a;-><init>(Lcom/tencent/open/agent/OpenCardContainer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0a0594

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->J:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f0a0596

    .line 74
    .line 75
    .line 76
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->K:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a059c

    .line 85
    .line 86
    .line 87
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->L:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a0593

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a7836

    .line 112
    .line 113
    .line 114
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->N:Landroid/view/View;

    .line 119
    .line 120
    const v0, 0x7f0a69de

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->M:Landroid/view/View;

    .line 128
    .line 129
    const v0, 0x7f0a7837

    .line 130
    .line 131
    .line 132
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/ListView;

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenCardContainer$e;-><init>(Lcom/tencent/open/agent/OpenCardContainer;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7fffffff

    .line 153
    .line 154
    .line 155
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->L:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const-string/jumbo v0, "OpenCardContainer"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    new-array p1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo p2, "authList isEmpty"

    .line 38
    .line 39
    .line 40
    aput-object p2, p1, v1

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    mul-int/lit16 p2, p2, 0x80

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Loq3/e;

    .line 72
    .line 73
    new-instance v4, Loq3/e;

    .line 74
    .line 75
    invoke-direct {v4}, Loq3/e;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, p2, Loq3/e;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v5, v4, Loq3/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget v5, p2, Loq3/e;->a:I

    .line 83
    .line 84
    iput v5, v4, Loq3/e;->a:I

    .line 85
    .line 86
    iget v5, p2, Loq3/e;->f:I

    .line 87
    .line 88
    iput v5, v4, Loq3/e;->f:I

    .line 89
    .line 90
    iget-boolean v5, p2, Loq3/e;->d:Z

    .line 91
    .line 92
    iput-boolean v5, v4, Loq3/e;->d:Z

    .line 93
    .line 94
    iget-object v5, p2, Loq3/e;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, v4, Loq3/e;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Loq3/e;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, v4, Loq3/e;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Loq3/e;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "\n"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    aput-object p2, p1, v1

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    move p1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move p1, v1

    .line 143
    :goto_2
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lcom/tencent/open/agent/OpenCardContainer;->x(I)V

    .line 148
    .line 149
    .line 150
    new-array v2, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v3, "--> has been authority."

    .line 153
    .line 154
    .line 155
    aput-object v3, v2, v1

    .line 156
    .line 157
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->Q:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/BaseCardContainer;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/BaseCardContainer;->j(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/open/agent/OpenCardContainer;->x(I)V

    .line 171
    .line 172
    .line 173
    new-array p2, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v2, "--> has not been authority."

    .line 176
    .line 177
    .line 178
    aput-object v2, p2, v1

    .line 179
    .line 180
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->Q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/BaseCardContainer;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/BaseCardContainer;->j(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    return p1
.end method

.method public r()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Loq3/h;

    .line 42
    .line 43
    iget-boolean v2, v1, Loq3/h;->d:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-wide v0, v1, Loq3/h;->c:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_1
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    return-wide v0
.end method

.method public s()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenCardContainer;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string/jumbo v1, "OpenCardContainer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Exception"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setAccountEventListener(Lcom/tencent/open/agent/OpenCardContainer$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setAccountEventListener(Lcom/tencent/open/agent/OpenCardContainer$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAddVirtualAccountClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->M:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUpdateStatusBarListener(Lcom/tencent/open/agent/OpenCardContainer$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->R:Lcom/tencent/open/agent/OpenCardContainer$d;

    .line 2
    .line 3
    return-void
.end method

.method public setPresenter(Llq3/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setPresenter "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "OpenCardContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->S:Llq3/d;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/open/agent/OpenCardContainer$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenCardContainer$b;-><init>(Lcom/tencent/open/agent/OpenCardContainer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setAccountEventListener(Lcom/tencent/open/agent/OpenCardContainer$c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public u(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer;->K:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v3, v0

    .line 23
    .line 24
    const p1, 0x7f122467

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer;->J:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "switchToMode -->mode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", mMode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->m:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const-string/jumbo v1, "OpenCardContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer;->Q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/BaseCardContainer;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/open/agent/BaseCardContainer;->m:I

    .line 48
    .line 49
    return-void
.end method
