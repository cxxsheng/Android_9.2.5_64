.class public final Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0002R\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "",
        "e",
        "d",
        "",
        "b",
        "Landroid/view/View;",
        "view",
        "g",
        "",
        "viewWidth",
        "viewHeight",
        "f",
        "c",
        "i",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "mAvatarIv",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "mOnPreDrawListener",
        "S",
        "mShowedGender",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "h",
        "a",
        "qqleba-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->h:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput-short v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->f:S

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d1606

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->h(Landroid/view/View;Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()S
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "app.getRuntimeService(IP\u2026ava, ProcessConstant.ALL)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCardFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    :goto_0
    return v0
.end method

.method private final d()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "initAvatar"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanMaintainingFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a7b46

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "findViewById<URLImageView>(R.id.zplan_avatar)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->b()S

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-short v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->f:S

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "https://static-res.qq.com/static-res/zplan/maintenance/zplan_stop_service_male.png"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, "https://static-res.qq.com/static-res/zplan/maintenance/zplan_stop_service_female.png"

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string/jumbo v3, "mAvatarIv"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    iput-byte v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPriority:B

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-static {v0, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v2, v0

    .line 86
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->g(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "initBackground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanMaintainingFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a7b4a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v1, "https://static-res.qq.com/static-res/zplan/maintenance/zplan_stop_service_backgroud.png"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    iput-byte v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPriority:B

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v3, "decode background error"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private final f(Landroid/view/View;II)V
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    const v0, 0x44bb8000    # 1500.0f

    .line 3
    .line 4
    .line 5
    div-float/2addr p2, v0

    .line 6
    int-to-float v0, p3

    .line 7
    const/high16 v1, 0x44f00000    # 1920.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    const/16 v1, 0x780

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p2

    .line 21
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr p3, v1

    .line 26
    div-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    int-to-float p3, p3

    .line 29
    const/16 v1, 0xf0

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v1, p2

    .line 33
    add-float/2addr v1, p3

    .line 34
    const/16 v2, 0x320

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, p2

    .line 38
    add-float/2addr p3, v2

    .line 39
    sget-object p2, Lrm3/a;->a:Lrm3/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const-string/jumbo p2, "scaleAndTranslate failed, initHeight null."

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "ZPlanMaintainingFrameLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    sub-float/2addr p2, p3

    .line 64
    add-float p3, p2, v1

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    cmpg-float p3, p3, v2

    .line 68
    .line 69
    if-gez p3, :cond_1

    .line 70
    .line 71
    neg-float p2, v1

    .line 72
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->f(Landroid/view/View;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lle2/b;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lle2/b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private static final h(Landroid/view/View;Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->f(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-object p0, p1, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method


# virtual methods
.method public final c()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->f:S

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
