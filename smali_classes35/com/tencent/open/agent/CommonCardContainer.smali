.class public Lcom/tencent/open/agent/CommonCardContainer;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/CommonCardContainer$e;,
        Lcom/tencent/open/agent/CommonCardContainer$f;,
        Lcom/tencent/open/agent/CommonCardContainer$h;,
        Lcom/tencent/open/agent/CommonCardContainer$g;
    }
.end annotation


# static fields
.field private static final K:[I

.field private static final L:[I

.field private static final M:[I


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field public E:Lcom/tencent/open/agent/CommonCardContainer$g;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/open/agent/CommonCardContainer$f;

.field private H:Llq3/d;

.field I:Landroid/content/Context;

.field J:Lcom/tencent/open/agent/CardContainerHelper;

.field protected d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

.field private e:Landroid/view/LayoutInflater;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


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
    sput-object v1, Lcom/tencent/open/agent/CommonCardContainer;->K:[I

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
    sput-object v1, Lcom/tencent/open/agent/CommonCardContainer;->L:[I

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
    sput-object v0, Lcom/tencent/open/agent/CommonCardContainer;->M:[I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/CommonCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->I:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, ""

    .line 4
    iput-object p2, p0, Lcom/tencent/open/agent/CommonCardContainer;->F:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->I:Landroid/content/Context;

    const-string/jumbo p2, "layout_inflater"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->e:Landroid/view/LayoutInflater;

    .line 7
    invoke-direct {p0}, Lcom/tencent/open/agent/CommonCardContainer;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/CommonCardContainer;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CommonCardContainer;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CommonCardContainer;->H:Llq3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/CommonCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer;->n(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/CommonCardContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/CommonCardContainer;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/CardContainerHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 7
    .line 8
    return-void
.end method

.method private m(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p2, -0x1000000

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private n(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "CommonCardContainer"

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f081855

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    const-string/jumbo v3, "-->create color drawable oom."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v1

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x2

    .line 43
    :try_start_1
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v3

    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v7, "setVirtualIcon exception url="

    .line 53
    .line 54
    .line 55
    aput-object v7, v6, v4

    .line 56
    .line 57
    aput-object p2, v6, v2

    .line 58
    .line 59
    const-string/jumbo p2, ",excption="

    .line 60
    .line 61
    .line 62
    aput-object p2, v6, v5

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v6, p2

    .line 70
    .line 71
    invoke-static {v0, v6}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p2, v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eq p2, v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo p2, "getImageError: "

    .line 105
    .line 106
    .line 107
    aput-object p2, p1, v4

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    return-void
.end method

.method private p(I)V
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
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->C:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->D:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->C:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->I:Landroid/content/Context;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->I:Landroid/content/Context;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->G:Lcom/tencent/open/agent/CommonCardContainer$f;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/open/agent/CommonCardContainer$f;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityActivity;->Z2()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g3()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->I:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    const v1, 0x3f2485cd

    .line 73
    .line 74
    .line 75
    mul-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/open/agent/CardContainerHelper;->g:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int v1, v0, v1

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/open/agent/CardContainerHelper;->h(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected f()V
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
    const-string/jumbo v2, "CommonCardContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 17
    .line 18
    iget-boolean v2, v1, Lcom/tencent/open/agent/CardContainerHelper;->e:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-boolean v0, v1, Lcom/tencent/open/agent/CardContainerHelper;->e:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/open/agent/CommonCardContainer;->s()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->g:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Ljava/lang/String;)Z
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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo v0, "CommonCardContainer"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-array p1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo p2, "authList isEmpty"

    .line 40
    .line 41
    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    mul-int/lit16 p2, p2, 0x80

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Loq3/e;

    .line 74
    .line 75
    new-instance v4, Loq3/e;

    .line 76
    .line 77
    invoke-direct {v4}, Loq3/e;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, p2, Loq3/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v4, Loq3/e;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget v5, p2, Loq3/e;->a:I

    .line 85
    .line 86
    iput v5, v4, Loq3/e;->a:I

    .line 87
    .line 88
    iget v5, p2, Loq3/e;->f:I

    .line 89
    .line 90
    iput v5, v4, Loq3/e;->f:I

    .line 91
    .line 92
    iget-boolean v5, p2, Loq3/e;->d:Z

    .line 93
    .line 94
    iput-boolean v5, v4, Loq3/e;->d:Z

    .line 95
    .line 96
    iget-object p2, p2, Loq3/e;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v4, Loq3/e;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Loq3/e;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "\n"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/open/agent/CardContainerHelper;->c:Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/open/agent/CardContainerHelper;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    move p1, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move p1, v1

    .line 145
    :goto_2
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lcom/tencent/open/agent/CommonCardContainer;->r(I)V

    .line 152
    .line 153
    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v3, "--> has been authority."

    .line 157
    .line 158
    .line 159
    aput-object v3, v2, v1

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->F:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CardContainerHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, p2, v1}, Lcom/tencent/open/agent/CardContainerHelper;->i(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/open/agent/CommonCardContainer;->r(I)V

    .line 177
    .line 178
    .line 179
    new-array p2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string/jumbo v2, "--> has not been authority."

    .line 182
    .line 183
    .line 184
    aput-object v2, p2, v1

    .line 185
    .line 186
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    return p1
.end method

.method public h()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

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

.method public i()Loq3/h;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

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
    return-object v1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer$g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/open/agent/CardContainerHelper;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/open/agent/CommonCardContainer;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "CommonCardContainer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Exception"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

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
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v0, -0x1000000

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/open/agent/CardContainerHelper;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onFinishInflate "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const-string/jumbo v2, "CommonCardContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a00c5

    .line 49
    .line 50
    .line 51
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/open/agent/CommonCardContainer$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/CommonCardContainer$a;-><init>(Lcom/tencent/open/agent/CommonCardContainer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/open/business/base/OpenConfig;->o()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const-class v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-interface {v1, v2, v3, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :cond_0
    const v1, 0x7f0a0594

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v1, 0x7f0a0596

    .line 98
    .line 99
    .line 100
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->h:Landroid/widget/TextView;

    .line 107
    .line 108
    const v1, 0x7f0a059c

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {p0, v1, v3}, Lcom/tencent/open/agent/CommonCardContainer;->m(Landroid/widget/TextView;Z)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0a0593

    .line 123
    .line 124
    .line 125
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0a12a9

    .line 139
    .line 140
    .line 141
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->C:Landroid/view/View;

    .line 146
    .line 147
    const v0, 0x7f0a12aa

    .line 148
    .line 149
    .line 150
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->m:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-direct {p0, v0, v3}, Lcom/tencent/open/agent/CommonCardContainer;->m(Landroid/widget/TextView;Z)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f0a7836

    .line 162
    .line 163
    .line 164
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->D:Landroid/view/View;

    .line 169
    .line 170
    const v0, 0x7f0a7837

    .line 171
    .line 172
    .line 173
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/open/agent/FitHeightListView;

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/CommonCardContainer$g;-><init>(Lcom/tencent/open/agent/CommonCardContainer;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/tencent/open/agent/CommonCardContainer$b;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/CommonCardContainer$b;-><init>(Lcom/tencent/open/agent/CommonCardContainer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/open/agent/CommonCardContainer;->f()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public q(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r(I)V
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
    iget-object v2, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/open/agent/CardContainerHelper;->f:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "CommonCardContainer"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CardContainerHelper;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer;->J:Lcom/tencent/open/agent/CardContainerHelper;

    .line 52
    .line 53
    iput p1, v0, Lcom/tencent/open/agent/CardContainerHelper;->f:I

    .line 54
    .line 55
    return-void
.end method

.method public setCurrentAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUpdateStatusBarListener(Lcom/tencent/open/agent/CommonCardContainer$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->G:Lcom/tencent/open/agent/CommonCardContainer$f;

    .line 2
    .line 3
    return-void
.end method

.method public setPresenter(Llq3/d;Llq3/i;)V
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
    const-string/jumbo v1, "CommonCardContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->H:Llq3/d;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->C:Landroid/view/View;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/open/agent/CommonCardContainer$c;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/agent/CommonCardContainer$c;-><init>(Lcom/tencent/open/agent/CommonCardContainer;Llq3/i;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/open/agent/CommonCardContainer$d;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/open/agent/CommonCardContainer$d;-><init>(Lcom/tencent/open/agent/CommonCardContainer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->setAccountEventListener(Lcom/tencent/open/agent/CommonCardContainer$e;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
