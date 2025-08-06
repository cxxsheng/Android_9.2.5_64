.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Landroid/graphics/Paint;

.field b:Landroid/graphics/RectF;

.field c:Landroid/graphics/Path;

.field final d:F

.field e:F

.field f:F

.field g:F

.field h:F

.field i:I

.field j:Z

.field k:Landroid/view/OrientationEventListener;

.field l:F

.field private m:F

.field private n:Z

.field private o:Z

.field private p:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;

.field private q:I

.field private r:Landroid/graphics/PorterDuffXfermode;

.field private s:Z

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->d:F

    const p3, 0x41cb3333    # 25.4f

    mul-float/2addr p3, p2

    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->j:Z

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->o:Z

    .line 10
    iput p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->l:F

    .line 12
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->s:Z

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p3, 0x32

    .line 17
    invoke-static {p1, p3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->i:I

    .line 18
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    .line 19
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->r:Landroid/graphics/PorterDuffXfermode;

    .line 20
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->i:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    .line 21
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->k:Landroid/view/OrientationEventListener;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    neg-float v1, v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    :goto_0
    add-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    sub-float/2addr v1, v3

    .line 4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->r:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 5
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    if-ne v4, v2, :cond_1

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    neg-float v2, v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    :goto_1
    add-float/2addr v2, v0

    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    sub-float v4, v1, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    sub-float v4, v0, v3

    add-float/2addr v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->e:F

    add-float/2addr v0, v3

    add-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b(I)V

    return-void
.end method

.method private b(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    const/4 v1, 0x0

    const/16 v2, 0xb4

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    const-string/jumbo p1, "GDT-shakingView-- \u5de6\u626d\u6a21\u5f0f, \u5f80\u53f3\u626d\u4e86 "

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    neg-float p1, p1

    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    .line 5
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/16 v0, 0x168

    if-gt p1, v0, :cond_1

    if-lt p1, v2, :cond_1

    const-string/jumbo p1, "GDT-shakingView-- \u53f3\u626d\u6a21\u5f0f, \u5f80\u5de6\u626d\u4e86 "

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    neg-float v0, p1

    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    neg-float p1, p1

    .line 9
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    .line 10
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 12
    :cond_1
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    if-lt p1, v2, :cond_2

    rsub-int p1, p1, 0x168

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GDT-shakingView-- limit[0~180] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    int-to-float p1, p1

    .line 14
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    move v0, v1

    :cond_3
    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GDT-shakingView--  caculated with shakeSensitiveness "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/16 v0, 0x5a

    if-lt p1, v0, :cond_6

    .line 16
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    neg-float v0, v0

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    .line 17
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    neg-float v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    const/high16 v0, 0x42b40000    # 90.0f

    .line 18
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    .line 19
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->o:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->p:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;

    if-eqz v1, :cond_5

    .line 23
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;->b()V

    .line 24
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GDT-shakingView--  shake success!!! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->k:Landroid/view/OrientationEventListener;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    int-to-float v0, p1

    .line 28
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    if-ne v0, v3, :cond_7

    add-int/lit8 v0, p1, 0x2d

    goto :goto_1

    :cond_7
    rsub-int v0, p1, 0x87

    :goto_1
    int-to-float v0, v0

    float-to-double v1, v0

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GDT-shakingView--  actual angle "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->i:I

    int-to-float v0, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v4

    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    .line 33
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->i:I

    int-to-float v0, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    neg-float v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_2
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->s:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->p:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    if-le p1, v1, :cond_8

    .line 37
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->s:Z

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GDT-shakingView--  shake begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->p:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;

    if-eqz p1, :cond_8

    .line 40
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;->a()V

    .line 41
    :cond_8
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->k:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    return-void
.end method

.method public a(F)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GDT-shakingView--  shakeSensitiveness "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->l:F

    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    .line 11
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float v1, v1

    :goto_0
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    .line 12
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->f:F

    neg-float v1, v1

    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    if-ne p1, v0, :cond_1

    const/high16 v0, -0x3dcc0000    # -45.0f

    goto :goto_1

    :cond_1
    const/high16 v0, -0x3cf90000    # -135.0f

    .line 13
    :goto_1
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->p:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->k:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x12c

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->k:Landroid/view/OrientationEventListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v2, v1

    .line 32
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->i:I

    .line 35
    .line 36
    int-to-float v4, v3

    .line 37
    sub-float v4, v0, v4

    .line 38
    .line 39
    int-to-float v5, v3

    .line 40
    sub-float v5, v2, v5

    .line 41
    .line 42
    int-to-float v6, v3

    .line 43
    add-float/2addr v0, v6

    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v2, v3

    .line 46
    invoke-direct {v1, v4, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    const/high16 v3, 0x41a00000    # 20.0f

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    const/high16 v7, 0x41900000    # 18.0f

    .line 65
    .line 66
    add-float v4, v0, v7

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x1f

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    const v8, -0x66000001

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 90
    .line 91
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 104
    .line 105
    const/high16 v2, -0x3cf90000    # -135.0f

    .line 106
    .line 107
    const/high16 v3, 0x42b40000    # 90.0f

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    .line 117
    .line 118
    const v9, -0x33000001    # -1.3421772E8f

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 124
    .line 125
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->g:F

    .line 137
    .line 138
    add-float/2addr v0, v1

    .line 139
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->h:F

    .line 146
    .line 147
    add-float/2addr v1, v2

    .line 148
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->j:Z

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->n:Z

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 172
    .line 173
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->q:I

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    if-ne v0, v1, :cond_2

    .line 199
    .line 200
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    .line 203
    .line 204
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 205
    .line 206
    sub-float v2, v0, v3

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 210
    .line 211
    move-object v0, p1

    .line 212
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b:Landroid/graphics/RectF;

    .line 217
    .line 218
    const/high16 v2, -0x3cf90000    # -135.0f

    .line 219
    .line 220
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->m:F

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->o:Z

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 245
    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a:Landroid/graphics/Paint;

    .line 252
    .line 253
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->j:Z

    .line 266
    .line 267
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 v2, 0x78

    .line 21
    .line 22
    const/high16 v3, -0x80000000

    .line 23
    .line 24
    if-ne p1, v3, :cond_0

    .line 25
    .line 26
    if-ne p2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ne p2, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
