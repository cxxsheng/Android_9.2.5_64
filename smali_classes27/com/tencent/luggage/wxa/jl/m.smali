.class public Lcom/tencent/luggage/wxa/jl/m;
.super Landroid/widget/ProgressBar;
.source "P"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/jl/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/jl/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/jl/m;->a:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/jl/m;->g:Z

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/jl/m$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/jl/m$a;-><init>(Lcom/tencent/luggage/wxa/jl/m;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    const/16 p1, 0x3e8

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jl/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/jl/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->d()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/jl/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/jl/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jl/m;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    const v1, 0x446d8000    # 950.0f

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x447a0000    # 1000.0f

    if-gez v2, :cond_2

    .line 4
    iget v2, p0, Lcom/tencent/luggage/wxa/jl/m;->f:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    move v1, v0

    .line 5
    :cond_1
    iput v1, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    .line 6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_2
    add-float/2addr v0, v3

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    sub-float v0, v4, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz v1, :cond_4

    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    cmpg-float v2, v2, v4

    const-wide/16 v5, 0xa

    const/16 v3, 0x3ea

    if-gez v2, :cond_3

    .line 11
    invoke-virtual {v1, v3, v5, v6}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    goto :goto_1

    .line 12
    :cond_3
    iput v4, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    const/16 v2, 0x3eb

    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jl/m;->a:Z

    const-wide/16 v0, 0xc8

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    const/high16 v1, 0x44160000    # 600.0f

    cmpg-float v2, v0, v1

    const/high16 v3, 0x44660000    # 920.0f

    if-gez v2, :cond_0

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/m;->c:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    goto :goto_0

    :cond_0
    cmpl-float v1, v0, v1

    const/high16 v2, 0x44480000    # 800.0f

    if-ltz v1, :cond_1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/m;->d:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    goto :goto_0

    :cond_1
    cmpl-float v1, v0, v2

    if-ltz v1, :cond_2

    cmpg-float v1, v0, v3

    if-gez v1, :cond_2

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/m;->e:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz v0, :cond_4

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    cmpg-float v1, v1, v3

    const/16 v2, 0x3e9

    if-gez v1, :cond_3

    const-wide/16 v3, 0xa

    .line 8
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    .line 10
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/m;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MMFalseProgressBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cpan] finish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x3ea

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/h0;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42480000    # 50.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->c:F

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->d:F

    .line 20
    .line 21
    const v0, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->e:F

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/jl/m;->f:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->c:F

    .line 32
    .line 33
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->d:F

    .line 36
    .line 37
    const v0, 0x3e19999a    # 0.15f

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/luggage/wxa/jl/m;->e:F

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/luggage/wxa/jl/m;->f:F

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MMFalseProgressBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cpan] start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jl/m;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jl/m;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jl/m;->a:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/m;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/m;->h:Lcom/tencent/luggage/wxa/un/b0;

    .line 36
    .line 37
    const/16 v1, 0x3e9

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
