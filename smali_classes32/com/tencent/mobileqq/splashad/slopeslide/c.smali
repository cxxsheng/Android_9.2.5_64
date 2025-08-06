.class public Lcom/tencent/mobileqq/splashad/slopeslide/c;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/splashad/slopeslide/c$a;,
        Lcom/tencent/mobileqq/splashad/slopeslide/c$b;,
        Lcom/tencent/mobileqq/splashad/slopeslide/c$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

.field private e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

.field private f:Landroid/content/Context;

.field private h:Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->f:Landroid/content/Context;

    .line 27
    .line 28
    const/16 v1, 0x68

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x98

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iput v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->i:F

    .line 48
    .line 49
    const/16 v4, 0xe

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    iput v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->m:F

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->b(Landroid/content/Context;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->d:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->c()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->d:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 80
    .line 81
    aput-object v3, v1, v0

    .line 82
    .line 83
    aput-object p1, v1, v2

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

    .line 89
    .line 90
    new-array v0, v0, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/c$a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->h:Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->a()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private a()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->d()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->e()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->f()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private b(Landroid/content/Context;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v2, 0x7f084bfa

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method private c()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/splashad/slopeslide/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->g()Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x48

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x78

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    const/16 v4, 0xe

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/splashad/slopeslide/d;->b(FF)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private d()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/splashad/slopeslide/c$c;

    .line 13
    .line 14
    const v3, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/splashad/slopeslide/c$c;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x2d0

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 37
    .line 38
    .line 39
    const v0, 0x3f2b851f    # 0.67f

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const v3, 0x3e2e147b    # 0.17f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v3, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method private e()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/splashad/slopeslide/c$c;

    .line 13
    .line 14
    const v3, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v3, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/c$c;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v4, v4, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v0, v4, v5

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v4, v0

    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x190

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 37
    .line 38
    .line 39
    const v0, 0x3f2b851f    # 0.67f

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const v4, 0x3ea8f5c3    # 0.33f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 48
    .line 49
    .line 50
    return-object v3
.end method

.method private f()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x230

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private g()Landroid/graphics/Shader;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    fill-array-data v6, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v5, v1

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    :array_0
    .array-data 4
        0x50ffffff
        0x50ffffff
    .end array-data
.end method


# virtual methods
.method public h(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-super {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotationX(FFF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->h:Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/c$a;->c(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->h:Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->h:Lcom/tencent/mobileqq/splashad/slopeslide/c$a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/c$a;->b(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->d:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->d:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/c;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
