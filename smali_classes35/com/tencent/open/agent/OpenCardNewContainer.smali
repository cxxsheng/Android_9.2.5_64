.class public Lcom/tencent/open/agent/OpenCardNewContainer;
.super Lcom/tencent/open/agent/BaseCardContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/OpenCardNewContainer$d;,
        Lcom/tencent/open/agent/OpenCardNewContainer$g;,
        Lcom/tencent/open/agent/OpenCardNewContainer$i;,
        Lcom/tencent/open/agent/OpenCardNewContainer$h;,
        Lcom/tencent/open/agent/OpenCardNewContainer$f;,
        Lcom/tencent/open/agent/OpenCardNewContainer$e;
    }
.end annotation


# static fields
.field private static final W:[I

.field private static final a0:[I

.field private static final b0:[I


# instance fields
.field protected H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

.field private I:Landroid/view/LayoutInflater;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View$OnClickListener;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field public T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

.field public U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

.field private V:Ljava/lang/String;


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
    sput-object v1, Lcom/tencent/open/agent/OpenCardNewContainer;->W:[I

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
    sput-object v1, Lcom/tencent/open/agent/OpenCardNewContainer;->a0:[I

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
    sput-object v0, Lcom/tencent/open/agent/OpenCardNewContainer;->b0:[I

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
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->V:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->I:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/OpenCardNewContainer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/OpenCardNewContainer;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->I:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/OpenCardNewContainer;)Llq3/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/OpenCardNewContainer;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenCardNewContainer;->s(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/open/agent/OpenCardNewContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenCardNewContainer;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 46
    .line 47
    const v0, 0x7f081f05

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 68
    .line 69
    const v0, 0x106000d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private s(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "OpenCardNewContainer"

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
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f081855

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string/jumbo v3, "-->create color drawable oom."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    :try_start_1
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v3

    .line 47
    const/4 v6, 0x4

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v7, "setVirtualIcon exception url="

    .line 51
    .line 52
    .line 53
    aput-object v7, v6, v4

    .line 54
    .line 55
    aput-object p2, v6, v2

    .line 56
    .line 57
    const-string/jumbo p2, ",excption="

    .line 58
    .line 59
    .line 60
    aput-object p2, v6, v5

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v6, p2

    .line 68
    .line 69
    invoke-static {v0, v6}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ne p2, v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo p2, "getImageError: "

    .line 103
    .line 104
    .line 105
    aput-object p2, p1, v4

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void
.end method

.method private t(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->R:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->S:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->R:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->S:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private u()V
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
    instance-of v1, v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityActivity;->Z2()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g3()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    const v1, 0x3f2485cd

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->C:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int v1, v0, v1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/tencent/open/agent/BaseCardContainer;->i(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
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
    const-string/jumbo v2, "OpenCardNewContainer"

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
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenCardNewContainer;->u()V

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
    const-string/jumbo v2, "OpenCardNewContainer"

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
    check-cast v1, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/open/agent/OpenCardNewContainer$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenCardNewContainer$a;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->T:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->Q:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a0594

    .line 72
    .line 73
    .line 74
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->J:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v1, 0x7f0a0596

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->K:Landroid/widget/TextView;

    .line 92
    .line 93
    const v1, 0x7f0a059c

    .line 94
    .line 95
    .line 96
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->L:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->M:Landroid/widget/TextView;

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a7838

    .line 112
    .line 113
    .line 114
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->N:Landroid/view/View;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->P:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f0a0593

    .line 126
    .line 127
    .line 128
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 139
    .line 140
    .line 141
    const v0, 0x7f0a12a9

    .line 142
    .line 143
    .line 144
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->R:Landroid/view/View;

    .line 149
    .line 150
    const v0, 0x7f0a7836

    .line 151
    .line 152
    .line 153
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->S:Landroid/view/View;

    .line 158
    .line 159
    const v0, 0x7f0a7837

    .line 160
    .line 161
    .line 162
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/open/agent/FitHeightListView;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/tencent/open/agent/OpenCardNewContainer$b;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenCardNewContainer$b;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0a40ed

    .line 187
    .line 188
    .line 189
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ListView;

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenCardNewContainer$e;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public q()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->v()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Loq3/h;

    .line 57
    .line 58
    iget-boolean v2, v1, Loq3/h;->d:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-wide v0, v1, Loq3/h;->c:J

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_2
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    return-wide v0
.end method

.method public setAccountEventListener(Lcom/tencent/open/agent/OpenCardNewContainer$d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setAccountEventListener(Lcom/tencent/open/agent/OpenCardNewContainer$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAddVirtualAccountClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->R:Landroid/view/View;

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
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnChangeAccountClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->Q:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUpdateStatusBarListener(Lcom/tencent/open/agent/OpenCardNewContainer$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPermissionListData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setPermissionListMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/OpenCardNewContainer;->r(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->P:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenCardNewContainer$e;->setData(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardNewContainer;->setPermissionTipsVisibility()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->N:Landroid/view/View;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public setPermissionTipsVisibility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/open/agent/OpenCardNewContainer$e;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setPresenter(Llq3/h;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setPresenter "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    const-string/jumbo v0, "OpenCardNewContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/open/agent/OpenCardNewContainer$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenCardNewContainer$c;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setAccountEventListener(Lcom/tencent/open/agent/OpenCardNewContainer$d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setVirtualListData(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->U:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$e;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setPermissionListMode(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/OpenCardNewContainer;->r(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->P:Landroid/view/View;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->N:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer;->T:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
