.class public Lcom/tencent/av/widget/shimmer/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/widget/shimmer/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/graphics/Paint;

.field private c:F

.field private d:Landroid/graphics/LinearGradient;

.field private e:Landroid/graphics/Matrix;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Paint;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/widget/shimmer/a;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/a;->a:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/av/widget/shimmer/a;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/tencent/av/widget/shimmer/a;->a(Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/widget/shimmer/a;->g:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/widget/shimmer/a;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lv04/a;->c:[I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, p1, v2, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget v1, Lv04/a;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/av/widget/shimmer/a;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, "ShimmerTextView"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Error while creating the view:"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_2
    new-instance p1, Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 63
    .line 64
    return-void
.end method

.method private e()V
    .locals 10

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-int v0, v0

    .line 10
    int-to-float v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v5, v0, [I

    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/av/widget/shimmer/a;->f:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput v6, v5, v7

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    iget v9, p0, Lcom/tencent/av/widget/shimmer/a;->g:I

    .line 24
    .line 25
    aput v9, v5, v7

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    aput v6, v5, v7

    .line 29
    .line 30
    new-array v6, v0, [F

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    move-object v0, v8

    .line 38
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v8, p0, Lcom/tencent/av/widget/shimmer/a;->d:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->b:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/widget/shimmer/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/widget/shimmer/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/widget/shimmer/a;->d:Landroid/graphics/LinearGradient;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 21
    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/av/widget/shimmer/a;->c:F

    .line 25
    .line 26
    mul-float/2addr v2, v1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->d:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/av/widget/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/a;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/widget/shimmer/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/av/widget/shimmer/a;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/widget/shimmer/a;->i:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/av/widget/shimmer/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/shimmer/a;->c:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/widget/shimmer/a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/shimmer/a;->f:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/av/widget/shimmer/a;->i:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/widget/shimmer/a;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/shimmer/a;->g:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/av/widget/shimmer/a;->i:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/widget/shimmer/a;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/widget/shimmer/a;->h:Z

    .line 2
    .line 3
    return-void
.end method
