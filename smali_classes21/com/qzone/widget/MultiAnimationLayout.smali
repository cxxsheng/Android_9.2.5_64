.class public Lcom/qzone/widget/MultiAnimationLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/MultiAnimationLayout$b;,
        Lcom/qzone/widget/MultiAnimationLayout$a;
    }
.end annotation


# instance fields
.field private d:[Landroid/graphics/drawable/Drawable;

.field private e:[Landroid/widget/ImageView;

.field private f:Landroid/content/Context;

.field private h:Lcom/qzone/widget/MultiAnimationLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/widget/MultiAnimationLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/widget/MultiAnimationLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/widget/MultiAnimationLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/widget/MultiAnimationLayout;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method private b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/widget/MultiAnimationLayout;->h:Lcom/qzone/widget/MultiAnimationLayout$a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/qzone/widget/MultiAnimationLayout$a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v2, v1, p1, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/high16 v3, 0x44340000    # 720.0f

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/widget/MultiAnimationLayout;->h:Lcom/qzone/widget/MultiAnimationLayout$a;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/qzone/widget/MultiAnimationLayout$a;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/widget/MultiAnimationLayout;->h:Lcom/qzone/widget/MultiAnimationLayout$a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qzone/widget/MultiAnimationLayout$a;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout;->h:Lcom/qzone/widget/MultiAnimationLayout$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/widget/MultiAnimationLayout$a;->b()Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method private c(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/MultiAnimationLayout;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout;->d:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-class v4, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-void
.end method

.method public setZipAnimation(Lcom/qzone/widget/MultiAnimationLayout$a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/widget/MultiAnimationLayout$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/MultiAnimationLayout;->h:Lcom/qzone/widget/MultiAnimationLayout$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/widget/MultiAnimationLayout$a;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout;->d:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/widget/MultiAnimationLayout$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout;->e:[Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/widget/MultiAnimationLayout$a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/widget/MultiAnimationLayout$a;->d()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/qzone/widget/MultiAnimationLayout;->d:[Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/qzone/widget/MultiAnimationLayout;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v3, v1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/widget/MultiAnimationLayout;->e:[Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/widget/MultiAnimationLayout;->d:[Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    aget-object v3, v3, v1

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/qzone/widget/MultiAnimationLayout;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/widget/MultiAnimationLayout;->e:[Landroid/widget/ImageView;

    .line 63
    .line 64
    aget-object v2, v2, v1

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/MultiAnimationLayout;->d:[Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    array-length v1, p1

    .line 75
    :goto_1
    if-ge v0, v1, :cond_3

    .line 76
    .line 77
    aget-object v2, p1, v0

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-class v3, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 88
    .line 89
    invoke-interface {v3, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    return-void
.end method
