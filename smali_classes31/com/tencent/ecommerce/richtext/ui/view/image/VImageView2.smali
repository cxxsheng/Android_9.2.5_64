.class public Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ImageView;"
    }
.end annotation


# static fields
.field private static final F:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field private C:Ljava/lang/String;

.field private D:J

.field private E:Z

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;",
            ">;"
        }
    .end annotation
.end field

.field private e:[F

.field private f:F

.field private h:F

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->i:Z

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->m:I

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->E:Z

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->s(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->o(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->r(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/graphics/drawable/Drawable;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v0, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int v3, v0, v3

    .line 19
    .line 20
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p3, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int v4, p3, v0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->k()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$a;

    .line 38
    .line 39
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$a;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object v0, p1

    .line 47
    move v5, p2

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private h(Landroid/graphics/drawable/Drawable;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v0, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int v4, v0, v3

    .line 19
    .line 20
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p3, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int v5, p3, v0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->k()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;

    .line 38
    .line 39
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object v0, p1

    .line 47
    move v3, p2

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->h(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private i(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int v2, v0, v2

    .line 17
    .line 18
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p2, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int v3, p2, v0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->C:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v5, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$b;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$b;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-object v0, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->g(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_1
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private n()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    cmpl-float v4, v4, v5

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    :goto_1
    return v2
.end method

.method private o(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->f:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private q()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-boolean v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->E:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private r(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->setCornerRadii([F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->f:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->setCornerRadius(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private s(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->b(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->c(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private t(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$1;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->s(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private u()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->h:F

    .line 9
    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    cmpl-float v2, v1, v2

    .line 14
    .line 15
    if-lez v2, :cond_6

    .line 16
    .line 17
    float-to-double v1, v1

    .line 18
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 19
    .line 20
    div-double/2addr v1, v3

    .line 21
    double-to-float v6, v1

    .line 22
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lfd0/b;->g0()Lfd0/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lfd0/b;->i0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v0}, Lfd0/h;->O(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1, v0}, Lfd0/h;->Q(I)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v1, v0}, Lfd0/h;->P(I)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v1, v0}, Lfd0/h;->N(I)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {}, Lcom/tencent/ecommerce/richtext/utils/e;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;FFFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    add-float/2addr v5, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v5, v6

    .line 84
    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    add-float/2addr v7, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v6

    .line 97
    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    add-float/2addr v8, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v8, v6

    .line 110
    :goto_2
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    add-float/2addr v6, v9

    .line 121
    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    return-void
.end method

.method private v()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "sizeLimitIfCover"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v3}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method


# virtual methods
.method public f(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "resize"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->Z(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-super {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public m(Lfd0/b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lfd0/b;->g0()Lfd0/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo v1, "borderTopLeftRadius"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput v1, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput v1, v2, v3

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v1, "borderTopRightRadius"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput v1, v2, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput v1, v2, v3

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v1, "borderBottomLeftRadius"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput v1, v2, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput v1, v2, v3

    .line 86
    .line 87
    :cond_3
    const-string/jumbo v1, "borderBottomRightRadius"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    aput v1, v2, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput v1, v2, v3

    .line 111
    .line 112
    :cond_4
    const-string/jumbo v1, "borderRadius"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->f:F

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public setAlphaAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlphaAnimDuration(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setBottomLeftBorderRadius(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public setBottomRightBorderRadius(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setInternalImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setImageStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public setInternalImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->u()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->Y()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->j()Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->f0()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v2, v3

    .line 66
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->l()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->t(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->h(Landroid/graphics/drawable/Drawable;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, p1, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->i(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->g(Landroid/graphics/drawable/Drawable;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->t(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_2
    return-void
.end method

.method public setNeedFading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTopLeftBorderRadius(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public setTopRightBorderRadius(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
