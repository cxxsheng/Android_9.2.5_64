.class public final Lcom/tencent/mapsdk/internal/pi;
.super Lcom/tencent/mapsdk/internal/pj;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/pj$a;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x10

.field public static final c:I = 0x100

.field public static final d:I = 0x1000

.field public static final e:I = 0x10000


# instance fields
.field public A:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:Z

.field public final I:Lcom/tencent/mapsdk/internal/qx;

.field public J:Z

.field private Y:Landroid/graphics/RectF;

.field private Z:I

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[Landroid/graphics/Bitmap;

.field public i:D

.field public j:D

.field public k:I

.field public l:I

.field public final m:Ljava/lang/String;

.field public n:F

.field public o:F

.field public p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qx;Lcom/tencent/mapsdk/internal/qy;)V
    .locals 10
    .param p2    # Lcom/tencent/mapsdk/internal/qy;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/qy;->a()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 4
    iget-object v4, p2, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 5
    iget v5, p2, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 6
    iget v6, p2, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 7
    iget v7, p2, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 8
    iget v8, p2, Lcom/tencent/mapsdk/internal/qy;->r:I

    .line 9
    iget-object v9, p2, Lcom/tencent/mapsdk/internal/qy;->j:[Landroid/graphics/Bitmap;

    move-object v0, p0

    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/pi;-><init>(Lcom/tencent/mapsdk/internal/qx;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/map/lib/models/GeoPoint;FFII[Landroid/graphics/Bitmap;)V

    return-void
.end method

.method varargs constructor <init>(Lcom/tencent/mapsdk/internal/qx;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/map/lib/models/GeoPoint;FFII[Landroid/graphics/Bitmap;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pj;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 14
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->r:F

    .line 18
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->s:F

    .line 19
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->t:F

    .line 20
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->v:F

    .line 22
    iput v0, p0, Lcom/tencent/mapsdk/internal/pi;->ac:I

    .line 23
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 24
    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->x:F

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pi;->z:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    .line 28
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->D:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->E:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pi;->ad:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->H:Z

    .line 34
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 35
    invoke-virtual {p0, p0}, Lcom/tencent/mapsdk/internal/pj;->a(Lcom/tencent/mapsdk/internal/pj$a;)V

    .line 36
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/pi;->m:Ljava/lang/String;

    .line 37
    iput p5, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 38
    iput p6, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 39
    iput p7, p0, Lcom/tencent/mapsdk/internal/pi;->k:I

    .line 40
    iput p8, p0, Lcom/tencent/mapsdk/internal/pi;->l:I

    if-eqz p4, :cond_0

    .line 41
    invoke-virtual {p4}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    int-to-double p5, p1

    const-wide p7, 0x412e848000000000L    # 1000000.0

    div-double/2addr p5, p7

    iput-wide p5, p0, Lcom/tencent/mapsdk/internal/pi;->i:D

    .line 42
    invoke-virtual {p4}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    int-to-double p3, p1

    div-double/2addr p3, p7

    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/pi;->j:D

    .line 43
    :cond_0
    invoke-virtual {p0, p2, p9}, Lcom/tencent/mapsdk/internal/pi;->a(Ljava/lang/String;[Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->t:F

    .line 2
    .line 3
    return v0
.end method

.method private B()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->u:F

    .line 2
    .line 3
    return v0
.end method

.method private C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->ad:Z

    .line 2
    .line 3
    return v0
.end method

.method private D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->F:I

    .line 2
    .line 3
    return v0
.end method

.method private E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->G:I

    .line 2
    .line 3
    return v0
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method private a(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->Z:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->aa:I

    if-ne v0, p2, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->Z:I

    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->aa:I

    .line 4
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->k:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 5
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->l:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 6
    new-instance p2, Landroid/graphics/RectF;

    neg-float v1, p1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pi;->Y:Landroid/graphics/RectF;

    .line 7
    iget p2, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 8
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 9
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->Z:I

    neg-int v1, p1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    iput v1, p0, Lcom/tencent/mapsdk/internal/pi;->r:F

    int-to-float p1, p1

    add-float/2addr p1, v1

    .line 10
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->s:F

    .line 11
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->aa:I

    int-to-float p2, p1

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->t:F

    int-to-float p1, p1

    sub-float/2addr p2, p1

    .line 12
    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->u:F

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/pi;->i:D

    .line 15
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/pi;->j:D

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_1
    return-void
.end method

.method private b(FF)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 9
    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->x:F

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method private b(II)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->k:I

    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->l:I

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    iput p1, v0, Lcom/tencent/mapsdk/internal/po;->m:I

    return-void
.end method

.method private d(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->h:[Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ltz p1, :cond_2

    .line 5
    array-length v1, v0

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 7
    aget-object p1, v0, p1

    return-object p1
.end method

.method private e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pi;->i:D

    return-wide v0
.end method

.method private e(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->F:I

    return-void
.end method

.method private e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->H:Z

    return-void
.end method

.method private f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pi;->j:D

    return-wide v0
.end method

.method private f(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->G:I

    return-void
.end method

.method private f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    return-void
.end method

.method private g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->H:Z

    return v0
.end method

.method private h(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->z:Z

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method private h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    return v0
.end method

.method private i(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->ad:Z

    return-void
.end method

.method private i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    return v0
.end method

.method private j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->g:Ljava/lang/String;

    return-object v0
.end method

.method private j(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    return-void
.end method

.method private k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 2
    .line 3
    return v0
.end method

.method private m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 2
    .line 3
    return v0
.end method

.method private n()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->v:F

    .line 2
    .line 3
    return v0
.end method

.method private o()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 2
    .line 3
    return v0
.end method

.method private p()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->x:F

    .line 2
    .line 3
    return v0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method private r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method private t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method private v()Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pi;->Y:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->r:F

    .line 2
    .line 3
    return v0
.end method

.method private z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->s:F

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->ad:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->ac:I

    rsub-int v0, v0, 0x168

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->ac:I

    goto :goto_0
.end method

.method public final a(F)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->v:F

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final a(FF)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 32
    iput p2, p0, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 33
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->Z:I

    iget p2, p0, Lcom/tencent/mapsdk/internal/pi;->aa:I

    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pi;->a(II)V

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->ac:I

    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qy;)V
    .locals 2

    .line 40
    iget v0, p1, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(F)V

    .line 42
    iget v0, p1, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 43
    iget v1, p1, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/pi;->a(FF)V

    .line 45
    iget v0, p1, Lcom/tencent/mapsdk/internal/qy;->o:I

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(I)V

    .line 47
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->u:Z

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    .line 49
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->v:Z

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    .line 51
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->x:Z

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->c(Z)V

    .line 53
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->y:Z

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->d(Z)V

    .line 55
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->z:Z

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->ad:Z

    .line 57
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->n:Z

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pi;->z:Z

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 60
    iget v0, p1, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 61
    iput v0, p0, Lcom/tencent/mapsdk/internal/pi;->F:I

    .line 62
    iget p1, p1, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 63
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->G:I

    return-void
.end method

.method public final varargs declared-synchronized a(Ljava/lang/String;[Landroid/graphics/Bitmap;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    .line 19
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pi;->h:[Landroid/graphics/Bitmap;

    .line 24
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    if-ltz p1, :cond_1

    array-length v0, p2

    if-lt p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    .line 26
    :cond_2
    iget p1, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    aget-object p1, p2, p1

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 28
    iget v0, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    aget-object p2, p2, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pi;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    return-void
.end method

.method public final declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/pi;->ab:I

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->d(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 17
    iget v2, p0, Lcom/tencent/mapsdk/internal/pi;->Z:I

    if-ne v2, v1, :cond_0

    iget v2, p0, Lcom/tencent/mapsdk/internal/pi;->aa:I

    if-eq v2, v0, :cond_1

    .line 18
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/mapsdk/internal/pi;->a(II)V

    .line 19
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/pj;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pi;->g:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->D:Z

    const-string/jumbo v0, "setAvoidPoi = "

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TDZ"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final declared-synchronized d()Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/pj;->N:I

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pi;->d(I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pi;->E:Z

    const-string/jumbo v0, "setAvoidMarker = "

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TDZ"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pi;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    check-cast p1, Lcom/tencent/mapsdk/internal/pi;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit16 v0, v0, 0x20f

    .line 16
    .line 17
    return v0
.end method
