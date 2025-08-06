.class public Lcom/tencent/mm/picker/base/view/WheelView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/picker/base/view/WheelView$b;,
        Lcom/tencent/mm/picker/base/view/WheelView$c;
    }
.end annotation


# instance fields
.field public C:Landroid/graphics/Paint;

.field public D:Lcom/tencent/luggage/wxa/ac/b;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:F

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a:I

.field public a0:F

.field public b:I

.field public b0:J

.field public c:I

.field public c0:I

.field public final d:I

.field public d0:I

.field public e:Landroid/os/Handler;

.field public e0:I

.field public f:Landroid/view/GestureDetector;

.field public f0:Landroid/content/Context;

.field public g:Lcom/tencent/luggage/wxa/bc/b;

.field public g0:Landroid/graphics/Rect;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public final k:Lcom/tencent/luggage/wxa/cc/b;

.field public l:Ljava/util/concurrent/Future;

.field public m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->f0:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a:I

    const/16 v0, 0xff

    .line 5
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b:I

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->d:I

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->i:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->j:Z

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/ec/a;->a()Lcom/tencent/luggage/wxa/cc/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->k:Lcom/tencent/luggage/wxa/cc/b;

    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 12
    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a0:F

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b0:J

    const/16 v0, 0x11

    .line 15
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->d0:I

    .line 16
    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 17
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 18
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->f0:Landroid/content/Context;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070c91

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->F:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070c90

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->G:I

    .line 21
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->d0:I

    const p2, -0x2a2a2b

    .line 22
    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->I:I

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/picker/base/view/WheelView;)Lcom/tencent/luggage/wxa/bc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g:Lcom/tencent/luggage/wxa/bc/b;

    return-object p0
.end method


# virtual methods
.method public final a(F)I
    .locals 4

    .line 18
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 20
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 22
    iget p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->c:I

    int-to-float v1, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v0

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v1, v3

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    float-to-int p1, v1

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->b(I)I

    move-result p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ac/b;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 7

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 26
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v4

    :cond_0
    :goto_0
    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    .line 29
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    .line 30
    iget-object v5, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 31
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->g()I

    move-result v6

    if-lt v5, v6, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->g()I

    move-result v5

    if-ge v3, v5, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->g()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_3

    goto :goto_2

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    goto :goto_1

    .line 36
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/cc/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/cc/d;-><init>(Lcom/tencent/mm/picker/base/view/WheelView;)V

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/tencent/luggage/wxa/bc/a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/bc/a;-><init>(Lcom/tencent/mm/picker/base/view/WheelView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->f:Landroid/view/GestureDetector;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->c()V

    return-void
.end method

.method public a(Lcom/tencent/mm/picker/base/view/WheelView$b;)V
    .locals 6

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->b()V

    .line 10
    sget-object v0, Lcom/tencent/mm/picker/base/view/WheelView$b;->b:Lcom/tencent/mm/picker/base/view/WheelView$b;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/tencent/mm/picker/base/view/WheelView$b;->c:Lcom/tencent/mm/picker/base/view/WheelView$b;

    if-ne p1, v0, :cond_2

    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    sub-float/2addr v0, v1

    float-to-int p1, v0

    .line 12
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    goto :goto_0

    :cond_1
    neg-int p1, p1

    .line 13
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->k:Lcom/tencent/luggage/wxa/cc/b;

    new-instance v1, Lcom/tencent/luggage/wxa/cc/e;

    iget p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/cc/e;-><init>(Lcom/tencent/mm/picker/base/view/WheelView;I)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/cc/b;->a(Ljava/lang/Runnable;JJ)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->l:Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->j:Z

    return-void
.end method

.method public a(ZI)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->K:Z

    .line 39
    iput p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->L:I

    return-void
.end method

.method public final b(F)F
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    .line 6
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    move-result v0

    if-nez v0, :cond_0

    return v0

    .line 8
    :cond_0
    rem-int/2addr p1, v0

    if-gez p1, :cond_1

    add-int/2addr p1, v0

    :cond_1
    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->l:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->l:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->l:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public c(I)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 11
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 2
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    iget v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->F:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    .line 6
    iget v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->I:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(F)V
    .locals 6

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->b()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->k:Lcom/tencent/luggage/wxa/cc/b;

    new-instance v1, Lcom/tencent/luggage/wxa/cc/c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/cc/c;-><init>(Lcom/tencent/mm/picker/base/view/WheelView;F)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5

    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/cc/b;->a(Ljava/lang/Runnable;JJ)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->l:Ljava/util/concurrent/Future;

    return-void
.end method

.method public d(I)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 1

    .line 2
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->c:I

    return-object p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    int-to-float v1, v1

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 15
    .line 16
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final getAdapter()Lcom/tencent/luggage/wxa/ac/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->K:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 22
    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt v2, v0, :cond_3

    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_3
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public getItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getTotalScrollY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->d0:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->i:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->E:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->j:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v0, v1

    .line 60
    int-to-double v0, v0

    .line 61
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 62
    .line 63
    mul-double/2addr v0, v2

    .line 64
    double-to-int v0, v0

    .line 65
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    if-ge v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->j()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v6, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v0, v1

    .line 114
    int-to-double v0, v0

    .line 115
    mul-double/2addr v0, v2

    .line 116
    double-to-int v0, v0

    .line 117
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v0, v1

    .line 129
    int-to-double v0, v0

    .line 130
    mul-double/2addr v0, v2

    .line 131
    double-to-int v0, v0

    .line 132
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g0:Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v0, v1

    .line 144
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iput v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g:Lcom/tencent/luggage/wxa/bc/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mm/picker/base/view/WheelView$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mm/picker/base/view/WheelView$a;-><init>(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xc8

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float v2, v0

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->G:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 22
    .line 23
    int-to-float v2, v0

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->f()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->c0:I

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 30
    .line 31
    sub-float v2, v0, v1

    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v2, v3

    .line 36
    iput v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->N:F

    .line 37
    .line 38
    add-float/2addr v0, v1

    .line 39
    div-float/2addr v0, v3

    .line 40
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->O:F

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 70
    .line 71
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 49
    .line 50
    div-float/2addr v6, v7

    .line 51
    float-to-int v6, v6

    .line 52
    :try_start_0
    iget-object v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 53
    .line 54
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    rem-int/2addr v6, v7

    .line 59
    add-int/2addr v1, v6

    .line 60
    iput v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v6, "WheelView"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "\u51fa\u9519\u4e86\uff01adapter.getItemsCount() == 0\uff0c\u8054\u52a8\u6570\u636e\u4e0d\u5339\u914d"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7, v1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 79
    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    iput v2, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 83
    .line 84
    :cond_1
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 87
    .line 88
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/lit8 v6, v6, -0x1

    .line 93
    .line 94
    if-le v1, v6, :cond_4

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    iput v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 108
    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 118
    .line 119
    add-int/2addr v1, v6

    .line 120
    iput v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 121
    .line 122
    :cond_3
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 125
    .line 126
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/lit8 v6, v6, -0x1

    .line 131
    .line 132
    if-le v1, v6, :cond_4

    .line 133
    .line 134
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 135
    .line 136
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 137
    .line 138
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sub-int/2addr v1, v6

    .line 143
    iput v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 144
    .line 145
    :cond_4
    :goto_1
    iget v1, v0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 146
    .line 147
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 148
    .line 149
    rem-float/2addr v1, v6

    .line 150
    move v6, v2

    .line 151
    :goto_2
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 152
    .line 153
    if-ge v6, v7, :cond_7

    .line 154
    .line 155
    iget v8, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 156
    .line 157
    div-int/lit8 v7, v7, 0x2

    .line 158
    .line 159
    sub-int/2addr v7, v6

    .line 160
    sub-int/2addr v8, v7

    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    add-int/lit8 v4, v8, -0x1

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lcom/tencent/mm/picker/base/view/WheelView;->a(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 170
    .line 171
    add-int/lit8 v7, v7, -0x1

    .line 172
    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    add-int/lit8 v5, v8, 0x1

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lcom/tencent/mm/picker/base/view/WheelView;->a(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_6
    invoke-virtual {v0, v8}, Lcom/tencent/mm/picker/base/view/WheelView;->a(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    aput-object v7, v3, v6

    .line 186
    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget v11, v0, Lcom/tencent/mm/picker/base/view/WheelView;->N:F

    .line 191
    .line 192
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 193
    .line 194
    int-to-float v10, v6

    .line 195
    iget-object v12, v0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    move-object/from16 v7, p1

    .line 199
    .line 200
    move v9, v11

    .line 201
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->O:F

    .line 205
    .line 206
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 207
    .line 208
    int-to-float v7, v7

    .line 209
    iget-object v8, v0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    move-object/from16 v13, p1

    .line 213
    .line 214
    move v15, v6

    .line 215
    move/from16 v16, v7

    .line 216
    .line 217
    move/from16 v17, v6

    .line 218
    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x2

    .line 227
    .line 228
    if-ge v2, v6, :cond_e

    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    move-object v6, v4

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    add-int/lit8 v6, v6, -0x1

    .line 235
    .line 236
    if-ne v2, v6, :cond_9

    .line 237
    .line 238
    move-object v6, v5

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    add-int/lit8 v6, v2, -0x1

    .line 241
    .line 242
    aget-object v6, v3, v6

    .line 243
    .line 244
    :goto_4
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 245
    .line 246
    int-to-float v8, v2

    .line 247
    mul-float/2addr v8, v7

    .line 248
    sub-float/2addr v8, v1

    .line 249
    const/high16 v9, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float v9, v7, v9

    .line 252
    .line 253
    add-float/2addr v8, v9

    .line 254
    sub-float/2addr v8, v7

    .line 255
    iget-boolean v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->j:Z

    .line 256
    .line 257
    if-nez v7, :cond_b

    .line 258
    .line 259
    iget-object v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->E:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_b

    .line 276
    .line 277
    iget-boolean v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->K:Z

    .line 278
    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    iget-object v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->f0:Landroid/content/Context;

    .line 282
    .line 283
    iget v9, v0, Lcom/tencent/mm/picker/base/view/WheelView;->L:I

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    invoke-virtual {v0, v6}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->E:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    invoke-virtual {v0, v6}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iput-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 331
    .line 332
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/picker/base/view/WheelView;->h()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v8}, Lcom/tencent/mm/picker/base/view/WheelView;->a(F)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    iget-object v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 342
    .line 343
    .line 344
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->N:F

    .line 345
    .line 346
    cmpl-float v6, v8, v6

    .line 347
    .line 348
    if-ltz v6, :cond_c

    .line 349
    .line 350
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->O:F

    .line 351
    .line 352
    cmpg-float v6, v8, v6

    .line 353
    .line 354
    if-gtz v6, :cond_c

    .line 355
    .line 356
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->S:I

    .line 357
    .line 358
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->T:I

    .line 359
    .line 360
    div-int/lit8 v7, v7, 0x2

    .line 361
    .line 362
    sub-int/2addr v7, v2

    .line 363
    sub-int/2addr v6, v7

    .line 364
    add-int/lit8 v6, v6, -0x1

    .line 365
    .line 366
    iput v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 367
    .line 368
    :cond_c
    const/4 v6, 0x0

    .line 369
    cmpl-float v6, v8, v6

    .line 370
    .line 371
    if-ltz v6, :cond_d

    .line 372
    .line 373
    iget v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    .line 374
    .line 375
    int-to-float v6, v6

    .line 376
    cmpg-float v6, v8, v6

    .line 377
    .line 378
    if-gtz v6, :cond_d

    .line 379
    .line 380
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->h:Ljava/lang/String;

    .line 381
    .line 382
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->e0:I

    .line 383
    .line 384
    int-to-float v7, v7

    .line 385
    invoke-virtual {v0, v8}, Lcom/tencent/mm/picker/base/view/WheelView;->b(F)F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    iget-object v9, v0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 390
    .line 391
    move-object/from16 v10, p1

    .line 392
    .line 393
    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_d
    move-object/from16 v10, p1

    .line 398
    .line 399
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    iget-object v6, v0, Lcom/tencent/mm/picker/base/view/WheelView;->m:Landroid/graphics/Paint;

    .line 402
    .line 403
    iget v7, v0, Lcom/tencent/mm/picker/base/view/WheelView;->F:I

    .line 404
    .line 405
    int-to-float v7, v7

    .line 406
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_e
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->c0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->k()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->V:I

    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->f:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 23
    .line 24
    sub-int/2addr v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    iget v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 27
    .line 28
    mul-float/2addr v2, v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eq v4, v6, :cond_3

    .line 39
    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-wide v8, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b0:J

    .line 47
    .line 48
    sub-long/2addr v0, v8

    .line 49
    const-wide/16 v8, 0x78

    .line 50
    .line 51
    cmp-long v0, v0, v8

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mm/picker/base/view/WheelView$b;->c:Lcom/tencent/mm/picker/base/view/WheelView$b;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Lcom/tencent/mm/picker/base/view/WheelView$b;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->U:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    sub-float/2addr v0, v1

    .line 73
    float-to-int v0, v0

    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 78
    .line 79
    div-float/2addr v1, v2

    .line 80
    add-float/2addr v0, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    int-to-float v0, v0

    .line 83
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 84
    .line 85
    div-float/2addr v1, v2

    .line 86
    sub-float/2addr v0, v1

    .line 87
    :goto_0
    float-to-int v0, v0

    .line 88
    iget v1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 89
    .line 90
    cmpl-float v2, v1, v7

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    int-to-float v0, v0

    .line 96
    div-float/2addr v0, v1

    .line 97
    float-to-int v0, v0

    .line 98
    int-to-float v0, v0

    .line 99
    mul-float/2addr v0, v1

    .line 100
    float-to-int v0, v0

    .line 101
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->W:I

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mm/picker/base/view/WheelView$b;->a:Lcom/tencent/mm/picker/base/view/WheelView$b;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Lcom/tencent/mm/picker/base/view/WheelView$b;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a0:F

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-float/2addr v0, v4

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a0:F

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 123
    .line 124
    add-float/2addr v4, v0

    .line 125
    iput v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 126
    .line 127
    iget-boolean v6, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    .line 128
    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    iget v6, p0, Lcom/tencent/mm/picker/base/view/WheelView;->H:F

    .line 132
    .line 133
    const/high16 v8, 0x3e800000    # 0.25f

    .line 134
    .line 135
    mul-float/2addr v6, v8

    .line 136
    sub-float v8, v4, v6

    .line 137
    .line 138
    cmpg-float v1, v8, v1

    .line 139
    .line 140
    if-gez v1, :cond_4

    .line 141
    .line 142
    cmpg-float v1, v0, v7

    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    :cond_4
    add-float/2addr v6, v4

    .line 147
    cmpl-float v1, v6, v2

    .line 148
    .line 149
    if-lez v1, :cond_7

    .line 150
    .line 151
    cmpl-float v1, v0, v7

    .line 152
    .line 153
    if-lez v1, :cond_7

    .line 154
    .line 155
    :cond_5
    sub-float/2addr v4, v0

    .line 156
    iput v4, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 157
    .line 158
    move v5, v3

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iput-wide v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->b0:J

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->b()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->a0:F

    .line 174
    .line 175
    :cond_7
    :goto_1
    if-nez v5, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_8
    return v3
.end method

.method public final setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/ac/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->D:Lcom/tencent/luggage/wxa/ac/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->R:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->Q:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/picker/base/view/WheelView;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->I:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDividerHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView;->C:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsOptions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongTermMonthDay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->g:Lcom/tencent/luggage/wxa/bc/b;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalScrollY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/picker/base/view/WheelView;->P:F

    .line 2
    .line 3
    return-void
.end method
