.class public Lcom/tencent/mobileqq/activity/richmedia/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:Z

.field private static e:I


# instance fields
.field private a:Landroid/graphics/Matrix;

.field private b:Landroid/graphics/Matrix;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/16 v0, 0x5a

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->c:I

    .line 21
    .line 22
    return-void
.end method

.method private static b(III)I
    .locals 0

    .line 1
    if-le p0, p2, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    if-ge p0, p1, :cond_1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_1
    return p0
.end method

.method private static c()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/e;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f070ede

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    sput v0, Lcom/tencent/mobileqq/activity/richmedia/e;->e:I

    .line 22
    .line 23
    :cond_0
    return v0
.end method


# virtual methods
.method public a(FFIIF)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p5

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5}, Ljava/lang/Float;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    float-to-int p1, p1

    .line 16
    div-int/lit8 v0, p5, 0x2

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    sub-int/2addr p3, p5

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1, p3}, Lcom/tencent/mobileqq/activity/richmedia/e;->b(III)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p2, p2

    .line 26
    sub-int/2addr p2, v0

    .line 27
    sub-int/2addr p4, p5

    .line 28
    invoke-static {p2, v1, p4}, Lcom/tencent/mobileqq/activity/richmedia/e;->b(III)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-instance p3, Landroid/graphics/RectF;

    .line 33
    .line 34
    int-to-float p4, p1

    .line 35
    int-to-float v0, p2

    .line 36
    add-int/2addr p1, p5

    .line 37
    int-to-float p1, p1

    .line 38
    add-int/2addr p2, p5

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->a:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    iget p5, p3, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-direct {p1, p2, p4, p5, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public d(IIII)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->b:Landroid/graphics/Matrix;

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mobileqq/activity/richmedia/e;->d:Z

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->c:I

    .line 11
    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p1

    .line 15
    move v6, p2

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/camera/utils/a;->o(Landroid/graphics/Matrix;ZIIIII)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->b:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/e;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/activity/richmedia/e;->d:Z

    .line 2
    .line 3
    return-void
.end method
