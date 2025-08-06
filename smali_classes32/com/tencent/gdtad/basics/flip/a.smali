.class public Lcom/tencent/gdtad/basics/flip/a;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;
.source "P"


# instance fields
.field private C:Landroid/content/Context;

.field private D:I

.field private final d:F

.field private final e:F

.field private f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

.field private h:Lcom/tencent/gdtad/basics/flip/GradientLayer;

.field private i:Lcom/tencent/gdtad/basics/flip/GradientLayer;

.field private m:Lkf0/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const v1, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/gdtad/basics/flip/a;->d:F

    .line 11
    .line 12
    const v1, 0x3ed1eb85    # 0.41f

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/gdtad/basics/flip/a;->e:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/a;->D:I

    .line 18
    .line 19
    return-void
.end method

.method private a(I)Lcom/tencent/gdtad/basics/flip/GradientLayer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/flip/GradientLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const v2, 0x3ed1eb85    # 0.41f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const v2, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    float-to-int v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/flip/GradientLayer;->a(I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private b()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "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"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    return-object v3
.end method


# virtual methods
.method public c(Landroid/content/Context;IIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->removeAllLayers()V

    .line 2
    .line 3
    .line 4
    int-to-float p2, p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 6
    .line 7
    .line 8
    int-to-float p2, p3

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/a;->C:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/a;->b()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/a;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/flip/a;->a(I)Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/gdtad/basics/flip/a;->h:Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/flip/a;->a(I)Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lcom/tencent/gdtad/basics/flip/a;->i:Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 39
    .line 40
    iput p6, p0, Lcom/tencent/gdtad/basics/flip/a;->D:I

    .line 41
    .line 42
    const/4 p4, 0x3

    .line 43
    new-array p4, p4, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    const/4 p5, 0x0

    .line 46
    iget-object p6, p0, Lcom/tencent/gdtad/basics/flip/a;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 47
    .line 48
    aput-object p6, p4, p5

    .line 49
    .line 50
    iget-object p5, p0, Lcom/tencent/gdtad/basics/flip/a;->h:Lcom/tencent/gdtad/basics/flip/GradientLayer;

    .line 51
    .line 52
    aput-object p5, p4, p1

    .line 53
    .line 54
    aput-object p3, p4, p2

    .line 55
    .line 56
    invoke-virtual {p0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Lkf0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lkf0/a$a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/flip/a;->m:Lkf0/a$a;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/a;->D:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkf0/a$a;->b(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/a;->m:Lkf0/a$a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public postRotationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/a;->m:Lkf0/a$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkf0/a$a;->c(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
