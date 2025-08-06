.class public Lcom/qzone/feed/gift/widget/GiftAnimationLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;
    }
.end annotation


# instance fields
.field private C:Landroid/content/Context;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:I

.field private G:F

.field private H:Landroid/graphics/Matrix;

.field private I:Landroid/graphics/Camera;

.field private J:I

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;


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
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->j(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->j(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 38
    .line 39
    invoke-interface {p2, v1, p1, p3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 50
    .line 51
    sget p2, Lcom/qzone/feed/gift/util/FeedGiftUtil;->a:F

    .line 52
    .line 53
    invoke-interface {p1, v1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method private i(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x3f900000    # 1.125f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    return p1
.end method

.method private j(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->C:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;-><init>(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->G:F

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Camera;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->I:Landroid/graphics/Camera;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->C:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 55
    .line 56
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->C:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->C:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 93
    .line 94
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private m()V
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
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-class v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "particleFall"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->g(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-interface {v0, v4, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->J:I

    .line 35
    .line 36
    const-string/jumbo v4, "gift"

    .line 37
    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v0, v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1, v4, v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->g(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x5

    .line 53
    invoke-direct {p0, p1, v4, v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->g(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-interface {p1, v0, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-interface {p1, v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "animation pause "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GiftAnimationLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->D:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m:Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setCardLength(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->E:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->F:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    .line 17
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51
    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 70
    .line 71
    if-eq v2, p1, :cond_2

    .line 72
    .line 73
    const v2, 0x3f0bf259

    .line 74
    .line 75
    .line 76
    int-to-float v3, p1

    .line 77
    mul-float/2addr v3, v2

    .line 78
    float-to-int v2, v3

    .line 79
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 82
    .line 83
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "width = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " height = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "GiftAnimationLayout"

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setMatrix(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->I:Landroid/graphics/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->I:Landroid/graphics/Camera;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->I:Landroid/graphics/Camera;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->I:Landroid/graphics/Camera;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x9

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    aget v1, p1, v0

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->G:F

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    aput v1, p1, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aget v1, p1, v0

    .line 42
    .line 43
    div-float/2addr v1, v2

    .line 44
    aput v1, p1, v0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->E:I

    .line 54
    .line 55
    neg-int v0, v0

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iget v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->F:I

    .line 60
    .line 61
    neg-int v1, v1

    .line 62
    div-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->H:Landroid/graphics/Matrix;

    .line 69
    .line 70
    iget v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->E:I

    .line 71
    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    iget v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->F:I

    .line 76
    .line 77
    div-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->m()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-class p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p1, v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->preLoadFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
