.class public Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Z

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private final I:Ljava/lang/Runnable;

.field private final J:Ljava/lang/Runnable;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/ImageView;

.field private final h:Ljava/util/Random;

.field private i:Lcom/tencent/image/ApngDrawable;

.field private m:Lcom/tencent/image/ApngDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->C:Z

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->I:Ljava/lang/Runnable;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$2;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$2;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->J:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->d:Landroid/content/Context;

    .line 8
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 9
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->e:Landroid/widget/ImageView;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h()Landroid/widget/ImageView;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->f:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string/jumbo p2, "https://downv6.qq.com/extendfriend/comet_new.png"

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->k(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/tencent/image/ApngDrawable;

    if-eqz p1, :cond_0

    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->l(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/shadow_comet_new.png"

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->k(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object p2

    .line 21
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 23
    instance-of p3, p3, Lcom/tencent/image/ApngDrawable;

    if-eqz p3, :cond_1

    .line 24
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->l(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->j(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->l(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->o(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Landroid/widget/ImageView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const v2, 0x43bb8000    # 375.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x42b40000    # 90.0f

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private i(FF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-float/2addr p2, p1

    .line 8
    mul-float/2addr v0, p2

    .line 9
    add-float/2addr p1, v0

    .line 10
    return p1
.end method

.method private j(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-int/2addr p1, p2

    .line 9
    return p1
.end method

.method private k(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x43bb8000    # 375.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 13
    .line 14
    const/high16 v1, 0x42b40000    # 90.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 39
    .line 40
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "key_loop"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private l(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/comet_new.png"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v3, "MatchFriendCometView"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "initCometDrawable success"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v1}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i:Lcom/tencent/image/ApngDrawable;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->r()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/shadow_comet_new.png"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const-string/jumbo p2, "initShadowCometDrawable success"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, v1}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->m:Lcom/tencent/image/ApngDrawable;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private o(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x44160000    # 600.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->D:F

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v1, 0x3fe66666    # 1.8f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x43bb8000    # 375.0f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->F:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->h:Ljava/util/Random;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 41
    .line 42
    const/high16 v1, -0x3d740000    # -70.0f

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 v0, -0x3d240000    # -110.0f

    .line 50
    .line 51
    const/high16 v1, -0x3cd60000    # -170.0f

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->H:F

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->F:F

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->D:F

    .line 64
    .line 65
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->s(Landroid/widget/ImageView;FFF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i:Lcom/tencent/image/ApngDrawable;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->repaly()V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x7d0

    .line 74
    .line 75
    const/16 v1, 0xfa0

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->j(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v0, v0

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->I:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->n(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->I:Ljava/lang/Runnable;

    .line 88
    .line 89
    const-wide/16 v3, 0x898

    .line 90
    .line 91
    add-long/2addr v0, v3

    .line 92
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->o(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->m:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->D:F

    .line 7
    .line 8
    const/high16 v1, 0x41f00000    # 30.0f

    .line 9
    .line 10
    const/high16 v2, 0x42700000    # 60.0f

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->E:F

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v1, 0x3fe66666    # 1.8f

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->i(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x43bb8000    # 375.0f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->G:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->E:F

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->H:F

    .line 39
    .line 40
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->s(Landroid/widget/ImageView;FFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->m:Lcom/tencent/image/ApngDrawable;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->repaly()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->J:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->n(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private s(Landroid/widget/ImageView;FFF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Landroid/view/View;->setRotation(F)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->I:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->n(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->J:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->n(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
