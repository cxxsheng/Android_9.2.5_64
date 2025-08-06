.class public Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;,
        Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;
    }
.end annotation


# instance fields
.field private C:F

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;",
            ">;"
        }
    .end annotation
.end field

.field private E:F

.field private F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

.field private G:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

.field H:[F

.field I:[F

.field J:[F

.field K:[F

.field L:[F

.field M:[F

.field N:[F

.field P:[F

.field Q:[F

.field R:[F

.field S:[F

.field T:[F

.field U:[F

.field V:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:F

.field private final h:I

.field private i:I

.field private final m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->h:I

    const/16 v0, 0x3c

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    const v0, 0x3e99999a    # 0.3f

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->m:F

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    new-array v0, p1, [F

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->H:[F

    new-array v0, p1, [F

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->I:[F

    new-array v0, p1, [F

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->J:[F

    new-array v0, p1, [F

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->K:[F

    new-array v0, p1, [F

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    new-array v0, p1, [F

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->M:[F

    new-array v0, p1, [F

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->N:[F

    new-array v0, p1, [F

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    new-array v0, p1, [F

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->Q:[F

    new-array v0, p1, [F

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->R:[F

    new-array v0, p1, [F

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->S:[F

    new-array v0, p1, [F

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->T:[F

    new-array p1, p1, [F

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->U:[F

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->e:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->h:I

    const/16 v1, 0x3c

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    const v1, 0x3e99999a    # 0.3f

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->m:F

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    new-array v1, v0, [F

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->H:[F

    new-array v1, v0, [F

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->I:[F

    new-array v1, v0, [F

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->J:[F

    new-array v1, v0, [F

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->K:[F

    new-array v1, v0, [F

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    new-array v1, v0, [F

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->M:[F

    new-array v1, v0, [F

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->N:[F

    new-array v1, v0, [F

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    new-array v1, v0, [F

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->Q:[F

    new-array v1, v0, [F

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->R:[F

    new-array v1, v0, [F

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->S:[F

    new-array v1, v0, [F

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->T:[F

    new-array v0, v0, [F

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->U:[F

    .line 45
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->e:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->h:I

    const/16 v1, 0x3c

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    const v1, 0x3e99999a    # 0.3f

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->m:F

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    new-array v1, v0, [F

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->H:[F

    new-array v1, v0, [F

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->I:[F

    new-array v1, v0, [F

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->J:[F

    new-array v1, v0, [F

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->K:[F

    new-array v1, v0, [F

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    new-array v1, v0, [F

    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->M:[F

    new-array v1, v0, [F

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->N:[F

    new-array v1, v0, [F

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    new-array v1, v0, [F

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->Q:[F

    new-array v1, v0, [F

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->R:[F

    new-array v1, v0, [F

    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->S:[F

    new-array v1, v0, [F

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->T:[F

    new-array v0, v0, [F

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->U:[F

    .line 69
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->g()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->E:F

    .line 2
    .line 3
    return p1
.end method

.method private b([F[F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    aget v0, p2, v0

    .line 5
    .line 6
    sub-float/2addr v1, v0

    .line 7
    const/4 v0, 0x1

    .line 8
    aget p1, p1, v0

    .line 9
    .line 10
    aget p2, p2, v0

    .line 11
    .line 12
    sub-float/2addr p1, p2

    .line 13
    mul-float/2addr v1, v1

    .line 14
    mul-float/2addr p1, p1

    .line 15
    add-float/2addr v1, p1

    .line 16
    float-to-double p1, v1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    return p1
.end method

.method private d([F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    mul-float/2addr v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget p1, p1, v1

    .line 7
    .line 8
    mul-float/2addr p1, p1

    .line 9
    add-float/2addr v0, p1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p1, v0

    .line 16
    return p1
.end method

.method private f(FF[F)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    float-to-double p1, p2

    .line 7
    mul-double/2addr v2, p1

    .line 8
    double-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aput v2, p3, v3

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    mul-double/2addr v0, p1

    .line 17
    double-to-float p1, v0

    .line 18
    const/4 p2, 0x1

    .line 19
    aput p1, p3, p2

    .line 20
    .line 21
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 15
    .line 16
    const v1, 0x3fa66666    # 1.3f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    const v2, -0xfa2c80

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$a;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v5, v4, [F

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    add-float/2addr v7, v6

    .line 56
    const/4 v8, 0x0

    .line 57
    aput v7, v5, v8

    .line 58
    .line 59
    aput v0, v5, v2

    .line 60
    .line 61
    iput-object v5, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 62
    .line 63
    const/high16 v5, 0x40800000    # 4.0f

    .line 64
    .line 65
    div-float/2addr v6, v5

    .line 66
    const/high16 v5, 0x40400000    # 3.0f

    .line 67
    .line 68
    mul-float/2addr v6, v5

    .line 69
    iput v6, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->b:F

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 77
    .line 78
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$a;)V

    .line 79
    .line 80
    .line 81
    new-array v3, v4, [F

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 84
    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    mul-float v6, v4, v5

    .line 88
    .line 89
    iget v7, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    .line 90
    .line 91
    int-to-float v7, v7

    .line 92
    add-float/2addr v6, v7

    .line 93
    int-to-float v7, v2

    .line 94
    mul-float/2addr v6, v7

    .line 95
    aput v6, v3, v8

    .line 96
    .line 97
    aput v0, v3, v2

    .line 98
    .line 99
    iput-object v3, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 100
    .line 101
    iput v4, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->b:F

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 109
    .line 110
    mul-float v1, v0, v5

    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    add-float/2addr v1, v2

    .line 116
    mul-float/2addr v1, v5

    .line 117
    mul-float/2addr v0, v5

    .line 118
    sub-float/2addr v1, v0

    .line 119
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->C:F

    .line 120
    .line 121
    return-void
.end method

.method private h(Landroid/graphics/Canvas;IIFFF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 8
    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    move/from16 v5, p2

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 26
    .line 27
    iget-object v5, v3, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 28
    .line 29
    iget-object v6, v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 30
    .line 31
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->b([F[F)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v3, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->b:F

    .line 36
    .line 37
    iget v7, v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->b:F

    .line 38
    .line 39
    cmpl-float v8, v5, p6

    .line 40
    .line 41
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-lez v8, :cond_0

    .line 46
    .line 47
    iget-object v12, v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 48
    .line 49
    aget v13, v12, v11

    .line 50
    .line 51
    aget v12, v12, v10

    .line 52
    .line 53
    iget-object v14, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v1, v13, v12, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    div-float v12, v5, p6

    .line 60
    .line 61
    sub-float v12, v9, v12

    .line 62
    .line 63
    const v13, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v12, v13

    .line 67
    add-float/2addr v12, v9

    .line 68
    mul-float/2addr v7, v12

    .line 69
    iget-object v12, v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 70
    .line 71
    aget v13, v12, v11

    .line 72
    .line 73
    aget v12, v12, v10

    .line 74
    .line 75
    iget-object v14, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v1, v13, v12, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 v12, 0x0

    .line 81
    cmpl-float v13, v6, v12

    .line 82
    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    cmpl-float v13, v7, v12

    .line 86
    .line 87
    if-nez v13, :cond_1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    if-gtz v8, :cond_4

    .line 92
    .line 93
    sub-float v8, v6, v7

    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    cmpg-float v13, v5, v13

    .line 100
    .line 101
    if-gtz v13, :cond_2

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    add-float v13, v6, v7

    .line 106
    .line 107
    cmpg-float v14, v5, v13

    .line 108
    .line 109
    const/high16 v15, 0x40000000    # 2.0f

    .line 110
    .line 111
    if-gez v14, :cond_3

    .line 112
    .line 113
    mul-float v12, v6, v6

    .line 114
    .line 115
    mul-float v14, v5, v5

    .line 116
    .line 117
    add-float v16, v12, v14

    .line 118
    .line 119
    mul-float v17, v7, v7

    .line 120
    .line 121
    sub-float v16, v16, v17

    .line 122
    .line 123
    mul-float v18, v6, v15

    .line 124
    .line 125
    mul-float v18, v18, v5

    .line 126
    .line 127
    div-float v9, v16, v18

    .line 128
    .line 129
    float-to-double v10, v9

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    double-to-float v9, v9

    .line 135
    add-float v17, v17, v14

    .line 136
    .line 137
    sub-float v17, v17, v12

    .line 138
    .line 139
    mul-float v10, v7, v15

    .line 140
    .line 141
    mul-float/2addr v10, v5

    .line 142
    div-float v10, v17, v10

    .line 143
    .line 144
    float-to-double v10, v10

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    double-to-float v12, v10

    .line 150
    move/from16 v25, v12

    .line 151
    .line 152
    move v12, v9

    .line 153
    move/from16 v9, v25

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v9, v12

    .line 157
    :goto_1
    iget-object v10, v4, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    aget v14, v10, v11

    .line 161
    .line 162
    iget-object v15, v3, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 163
    .line 164
    aget v17, v15, v11

    .line 165
    .line 166
    sub-float v14, v14, v17

    .line 167
    .line 168
    move v11, v13

    .line 169
    float-to-double v13, v14

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    aget v10, v10, v16

    .line 173
    .line 174
    aget v15, v15, v16

    .line 175
    .line 176
    sub-float/2addr v10, v15

    .line 177
    move v15, v11

    .line 178
    float-to-double v10, v10

    .line 179
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    double-to-float v10, v10

    .line 184
    div-float/2addr v8, v5

    .line 185
    float-to-double v13, v8

    .line 186
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    double-to-float v8, v13

    .line 191
    add-float v11, v10, v12

    .line 192
    .line 193
    sub-float v13, v8, v12

    .line 194
    .line 195
    mul-float/2addr v13, v2

    .line 196
    add-float/2addr v11, v13

    .line 197
    sub-float v12, v10, v12

    .line 198
    .line 199
    sub-float/2addr v12, v13

    .line 200
    float-to-double v13, v10

    .line 201
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    add-double v19, v13, v17

    .line 207
    .line 208
    float-to-double v9, v9

    .line 209
    sub-double v19, v19, v9

    .line 210
    .line 211
    sub-double v21, v17, v9

    .line 212
    .line 213
    move-object/from16 v23, v4

    .line 214
    .line 215
    move/from16 v24, v5

    .line 216
    .line 217
    float-to-double v4, v8

    .line 218
    sub-double v21, v21, v4

    .line 219
    .line 220
    float-to-double v4, v2

    .line 221
    mul-double v21, v21, v4

    .line 222
    .line 223
    sub-double v4, v19, v21

    .line 224
    .line 225
    double-to-float v4, v4

    .line 226
    sub-double v13, v13, v17

    .line 227
    .line 228
    add-double/2addr v13, v9

    .line 229
    add-double v13, v13, v21

    .line 230
    .line 231
    double-to-float v5, v13

    .line 232
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->H:[F

    .line 233
    .line 234
    invoke-direct {v0, v11, v6, v8}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 235
    .line 236
    .line 237
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->I:[F

    .line 238
    .line 239
    invoke-direct {v0, v12, v6, v8}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 240
    .line 241
    .line 242
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->J:[F

    .line 243
    .line 244
    invoke-direct {v0, v4, v7, v8}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->K:[F

    .line 248
    .line 249
    invoke-direct {v0, v5, v7, v8}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 250
    .line 251
    .line 252
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    .line 253
    .line 254
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->H:[F

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    aget v13, v9, v10

    .line 258
    .line 259
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 260
    .line 261
    aget v14, v3, v10

    .line 262
    .line 263
    add-float/2addr v13, v14

    .line 264
    aput v13, v8, v10

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    aget v9, v9, v13

    .line 268
    .line 269
    aget v14, v3, v13

    .line 270
    .line 271
    add-float/2addr v9, v14

    .line 272
    aput v9, v8, v13

    .line 273
    .line 274
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->M:[F

    .line 275
    .line 276
    iget-object v14, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->I:[F

    .line 277
    .line 278
    aget v16, v14, v10

    .line 279
    .line 280
    aget v17, v3, v10

    .line 281
    .line 282
    add-float v16, v16, v17

    .line 283
    .line 284
    aput v16, v9, v10

    .line 285
    .line 286
    aget v14, v14, v13

    .line 287
    .line 288
    aget v3, v3, v13

    .line 289
    .line 290
    add-float/2addr v14, v3

    .line 291
    aput v14, v9, v13

    .line 292
    .line 293
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->N:[F

    .line 294
    .line 295
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->J:[F

    .line 296
    .line 297
    aget v14, v9, v10

    .line 298
    .line 299
    move-object/from16 v13, v23

    .line 300
    .line 301
    iget-object v13, v13, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 302
    .line 303
    aget v16, v13, v10

    .line 304
    .line 305
    add-float v14, v14, v16

    .line 306
    .line 307
    aput v14, v3, v10

    .line 308
    .line 309
    const/4 v14, 0x1

    .line 310
    aget v9, v9, v14

    .line 311
    .line 312
    aget v16, v13, v14

    .line 313
    .line 314
    add-float v9, v9, v16

    .line 315
    .line 316
    aput v9, v3, v14

    .line 317
    .line 318
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    .line 319
    .line 320
    iget-object v14, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->K:[F

    .line 321
    .line 322
    aget v16, v14, v10

    .line 323
    .line 324
    aget v17, v13, v10

    .line 325
    .line 326
    add-float v16, v16, v17

    .line 327
    .line 328
    aput v16, v9, v10

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    aget v14, v14, v17

    .line 333
    .line 334
    aget v13, v13, v17

    .line 335
    .line 336
    add-float/2addr v14, v13

    .line 337
    aput v14, v9, v17

    .line 338
    .line 339
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->Q:[F

    .line 340
    .line 341
    aget v13, v8, v10

    .line 342
    .line 343
    aget v14, v3, v10

    .line 344
    .line 345
    sub-float/2addr v13, v14

    .line 346
    aput v13, v9, v10

    .line 347
    .line 348
    aget v8, v8, v17

    .line 349
    .line 350
    aget v3, v3, v17

    .line 351
    .line 352
    sub-float/2addr v8, v3

    .line 353
    aput v8, v9, v17

    .line 354
    .line 355
    mul-float v2, v2, p5

    .line 356
    .line 357
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d([F)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    div-float/2addr v3, v15

    .line 362
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/high16 v3, 0x40000000    # 2.0f

    .line 367
    .line 368
    mul-float v3, v3, v24

    .line 369
    .line 370
    div-float/2addr v3, v15

    .line 371
    const/high16 v8, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    mul-float/2addr v2, v3

    .line 378
    mul-float/2addr v6, v2

    .line 379
    mul-float/2addr v7, v2

    .line 380
    const v2, 0x3fc90fdb

    .line 381
    .line 382
    .line 383
    sub-float/2addr v11, v2

    .line 384
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->R:[F

    .line 385
    .line 386
    invoke-direct {v0, v11, v6, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 387
    .line 388
    .line 389
    add-float/2addr v4, v2

    .line 390
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->S:[F

    .line 391
    .line 392
    invoke-direct {v0, v4, v7, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 393
    .line 394
    .line 395
    sub-float/2addr v5, v2

    .line 396
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->T:[F

    .line 397
    .line 398
    invoke-direct {v0, v5, v7, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 399
    .line 400
    .line 401
    add-float/2addr v12, v2

    .line 402
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->U:[F

    .line 403
    .line 404
    invoke-direct {v0, v12, v6, v2}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f(FF[F)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 413
    .line 414
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    aget v5, v3, v4

    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    aget v3, v3, v6

    .line 421
    .line 422
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 423
    .line 424
    .line 425
    iget-object v7, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 426
    .line 427
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    .line 428
    .line 429
    aget v3, v2, v4

    .line 430
    .line 431
    iget-object v5, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->R:[F

    .line 432
    .line 433
    aget v8, v5, v4

    .line 434
    .line 435
    add-float/2addr v8, v3

    .line 436
    aget v2, v2, v6

    .line 437
    .line 438
    aget v3, v5, v6

    .line 439
    .line 440
    add-float v9, v2, v3

    .line 441
    .line 442
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->N:[F

    .line 443
    .line 444
    aget v12, v2, v4

    .line 445
    .line 446
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->S:[F

    .line 447
    .line 448
    aget v5, v3, v4

    .line 449
    .line 450
    add-float v10, v12, v5

    .line 451
    .line 452
    aget v13, v2, v6

    .line 453
    .line 454
    aget v2, v3, v6

    .line 455
    .line 456
    add-float v11, v13, v2

    .line 457
    .line 458
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 462
    .line 463
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    aget v5, v3, v4

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    aget v3, v3, v6

    .line 470
    .line 471
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v7, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 475
    .line 476
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->P:[F

    .line 477
    .line 478
    aget v3, v2, v4

    .line 479
    .line 480
    iget-object v5, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->T:[F

    .line 481
    .line 482
    aget v8, v5, v4

    .line 483
    .line 484
    add-float/2addr v8, v3

    .line 485
    aget v2, v2, v6

    .line 486
    .line 487
    aget v3, v5, v6

    .line 488
    .line 489
    add-float v9, v2, v3

    .line 490
    .line 491
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->M:[F

    .line 492
    .line 493
    aget v12, v2, v4

    .line 494
    .line 495
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->U:[F

    .line 496
    .line 497
    aget v5, v3, v4

    .line 498
    .line 499
    add-float v10, v12, v5

    .line 500
    .line 501
    aget v13, v2, v6

    .line 502
    .line 503
    aget v2, v3, v6

    .line 504
    .line 505
    add-float v11, v13, v2

    .line 506
    .line 507
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 511
    .line 512
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->L:[F

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    aget v4, v3, v4

    .line 516
    .line 517
    const/4 v5, 0x1

    .line 518
    aget v3, v3, v5

    .line 519
    .line 520
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->V:Landroid/graphics/Path;

    .line 529
    .line 530
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 531
    .line 532
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 533
    .line 534
    .line 535
    :cond_4
    :goto_2
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 15
    .line 16
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->F:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected c()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    return v0
.end method

.method protected e()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    return v0
.end method

.method protected i(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->G:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->a:[F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->C:F

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->E:F

    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    aput v3, v2, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget v2, v2, v1

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$b;->b:F

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->D:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const v6, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->e:F

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 52
    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v8, v2, v3

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move v4, v1

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->h(Landroid/graphics/Canvas;IIFFF)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->i:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    add-float/2addr v0, v2

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->f:F

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    const v1, 0x3fb33333    # 1.4f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->k()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->j()V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public setPaintMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
