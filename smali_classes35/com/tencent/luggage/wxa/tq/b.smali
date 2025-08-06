.class public Lcom/tencent/luggage/wxa/tq/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tq/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/tq/b$b;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public f:Z

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a42bc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/b;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a42bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/b;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f0a42bb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a42be    # 1.8378E38f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/tq/b$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/b$a;-><init>(Lcom/tencent/luggage/wxa/tq/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/b;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/b;->g:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/b;->f:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/b;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/b;->g:F

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/b;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/b;->h:F

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/b;->a:Lcom/tencent/luggage/wxa/tq/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/b;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/tq/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/b;->h:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/tq/b;->i:F

    return v0
.end method

.method public a(F)I
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    sub-int p1, v0, p1

    goto :goto_0

    :cond_1
    div-float/2addr p1, v1

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :goto_0
    return p1
.end method

.method public a(D[D)V
    .locals 11

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 23
    :goto_0
    array-length v3, p3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-ge v2, v3, :cond_1

    .line 24
    array-length v3, p3

    add-int/lit8 v6, v2, 0x1

    if-le v3, v6, :cond_0

    .line 25
    aget-wide v7, p3, v2

    div-double/2addr v7, p1

    mul-double/2addr v7, v4

    iget v3, p0, Lcom/tencent/luggage/wxa/tq/b;->i:F

    float-to-double v9, v3

    cmpg-double v3, v7, v9

    if-gtz v3, :cond_0

    aget-wide v6, p3, v6

    div-double/2addr v6, p1

    mul-double/2addr v6, v4

    cmpl-double v3, v6, v9

    if-lez v3, :cond_0

    move-wide v0, v6

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    div-double/2addr v0, v4

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr v0, p2

    double-to-int p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public a(FZ)V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/b;->f:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    if-nez p2, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    const/high16 v1, 0x42c80000    # 100.0f

    if-gez v0, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    cmpl-float p2, p1, v1

    if-lez p2, :cond_4

    move p1, v1

    .line 9
    :cond_4
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/b;->i:F

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    div-float v0, p1, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/b;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/b;->a(F)I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tq/b$b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/b;->a:Lcom/tencent/luggage/wxa/tq/b$b;

    return-void
.end method
