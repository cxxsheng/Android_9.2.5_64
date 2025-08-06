.class public Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RADIUS:F

.field private static final TAG:Ljava/lang/String; = "FlipCardBonusLayer"


# instance fields
.field private final mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

.field private final mContext:Landroid/content/Context;

.field private mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb6fd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->RADIUS:F

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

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
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 49
    .line 50
    const/16 p2, 0x118

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x1f2

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 66
    .line 67
    .line 68
    sub-int/2addr p3, p2

    .line 69
    int-to-float p2, p3

    .line 70
    const/high16 p3, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p2, p3

    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    .line 76
    sub-int/2addr p4, p1

    .line 77
    int-to-float p1, p4

    .line 78
    div-float/2addr p1, p3

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->init()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private createBitmapLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->RADIUS:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v0, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput v0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aput v0, v1, v3

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const/4 v3, 0x0

    .line 23
    aput v3, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    aput v3, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    aput v3, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    aput v3, v1, v0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getBonusCardBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createMaskBitmap(Landroid/graphics/Bitmap;II[FI)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method private createCountdownLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v2, 0x2d

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLifeTime()[J

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x4

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-wide v2, v1, v2

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v1, v2, v4

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v0, v1

    .line 46
    :cond_0
    move v3, v0

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v1, v0

    .line 59
    move-object v2, p1

    .line 60
    move v4, p2

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;-><init>(Landroid/content/Context;FFILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Z)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private createSloganLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductSlogan()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextWidth(FZLjava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sub-float/2addr v2, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v0

    .line 40
    add-float/2addr v1, v2

    .line 41
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;-><init>(Landroid/content/Context;FFLcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private createTagLayer(Landroid/content/Context;FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 8

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;-><init>(Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private createTagTextLayer(Landroid/content/Context;Ljava/lang/String;FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0xc

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, -0x80000000

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private createTitleLayer(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const v1, -0xcececf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x144

    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v1, v2

    .line 43
    int-to-float p2, p2

    .line 44
    add-float/2addr v1, p2

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v2

    .line 60
    add-float/2addr p2, v1

    .line 61
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTitleText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    new-instance v1, Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v3, 0x1e

    .line 90
    .line 91
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-int/2addr v2, p1

    .line 96
    int-to-float p1, v2

    .line 97
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    .line 99
    invoke-static {p2, v1, p1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private init()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createBitmapLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTagText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTitleText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {p0, v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createTitleLayer(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v4, v5

    .line 77
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    const/16 v6, 0x1e

    .line 80
    .line 81
    invoke-static {v5, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-int/2addr v4, v5

    .line 86
    int-to-float v4, v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v4, v5

    .line 90
    add-float/2addr v3, v4

    .line 91
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    add-float/2addr v4, v3

    .line 99
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 104
    .line 105
    const/16 v8, 0x160

    .line 106
    .line 107
    invoke-static {v7, v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    int-to-float v7, v7

    .line 112
    add-float/2addr v5, v7

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    add-float/2addr v5, v2

    .line 119
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v2, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    add-float/2addr v2, v5

    .line 130
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct {p0, v6, v3, v5}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createTagLayer(Landroid/content/Context;FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    add-float/2addr v5, v1

    .line 147
    invoke-direct {p0, v3, v0, v4, v5}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createTagTextLayer(Landroid/content/Context;Ljava/lang/String;FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->hasCountDown()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createCountdownLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mContext:Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->createSloganLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method


# virtual methods
.method public getRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    add-float/2addr v2, v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v3, v1

    .line 39
    new-instance v4, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    return-object v4
.end method

.method public startAlphaAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "FlipCardBonusLayer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "start animator"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public updateTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLifeTime()[J

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateTime([J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
