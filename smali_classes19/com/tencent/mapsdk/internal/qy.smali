.class public final Lcom/tencent/mapsdk/internal/qy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x1

.field public static final e:I = 0x10

.field public static final f:I = 0x100

.field public static final g:I = 0x1000

.field public static final h:I = 0x10000


# instance fields
.field public A:Ljava/lang/Object;

.field private B:Landroid/graphics/Rect;

.field public i:Lcom/tencent/map/lib/models/GeoPoint;

.field public j:[Landroid/graphics/Bitmap;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field protected w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->n:Z

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->v:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->z:Z

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method private a(F)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 9
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->m:F

    return-object p0
.end method

.method private a(I)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 22
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->o:I

    return-object p0
.end method

.method private a(II)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 5
    iput p2, p0, Lcom/tencent/mapsdk/internal/qy;->r:I

    return-object p0
.end method

.method private a(IIII)Lcom/tencent/mapsdk/internal/qy;
    .locals 1

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->B:Landroid/graphics/Rect;

    return-object p0
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->v:Z

    return-object p0
.end method

.method private varargs a([I)Lcom/tencent/mapsdk/internal/qy;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez p1, :cond_0

    .line 10
    iput v1, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 11
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    return-object p0

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 13
    iput v1, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 14
    array-length v1, p1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 15
    aget p1, p1, v1

    and-int/lit16 v1, p1, 0x100

    const/4 v2, 0x0

    const/16 v3, 0x100

    if-ne v1, v3, :cond_2

    .line 16
    iput v2, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    goto :goto_0

    :cond_2
    and-int/lit8 v1, p1, 0x10

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3

    .line 17
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    :cond_3
    :goto_0
    and-int/lit16 v1, p1, 0x1000

    const/16 v3, 0x1000

    if-ne v1, v3, :cond_4

    .line 18
    iput v2, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    goto :goto_1

    :cond_4
    const/high16 v1, 0x10000

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_5

    .line 19
    iput v0, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    :cond_5
    :goto_1
    return-object p0
.end method

.method private b()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    return-object v0
.end method

.method private b(I)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->s:I

    return-object p0
.end method

.method private b(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->n:Z

    return-object p0
.end method

.method private c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->B:Landroid/graphics/Rect;

    return-object v0
.end method

.method private c(I)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->t:I

    return-object p0
.end method

.method private c(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->p:Z

    return-object p0
.end method

.method private d(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->x:Z

    return-object p0
.end method

.method private d()[Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->j:[Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private e(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->y:Z

    return-object p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->n:Z

    return v0
.end method

.method private f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->m:F

    return v0
.end method

.method private f(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->u:Z

    return-object p0
.end method

.method private g(Z)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qy;->z:Z

    return-object p0
.end method

.method private g()[I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/16 v0, 0x1000

    goto :goto_0

    :cond_0
    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    const/high16 v0, 0x10000

    goto :goto_0

    :cond_1
    move v0, v4

    .line 2
    :goto_0
    iget v2, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    cmpl-float v1, v2, v3

    if-nez v1, :cond_3

    const/16 v1, 0x10

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    new-array v2, v4, [I

    const/4 v3, 0x0

    or-int/2addr v0, v1

    aput v0, v2, v3

    return-object v2
.end method

.method private h()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x10000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v4

    .line 22
    :goto_0
    iget v2, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 23
    .line 24
    cmpl-float v1, v2, v1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/16 v4, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    cmpl-float v1, v2, v3

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    :cond_3
    :goto_1
    or-int/2addr v0, v4

    .line 38
    return v0
.end method

.method private i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 2
    .line 3
    return v0
.end method

.method private j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    .line 2
    .line 3
    return v0
.end method

.method private k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->o:I

    .line 2
    .line 3
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method private o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 2
    .line 3
    return v0
.end method

.method private p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->r:I

    .line 2
    .line 3
    return v0
.end method

.method private q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 2
    .line 3
    return v0
.end method

.method private r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 2
    .line 3
    return v0
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method private t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qy;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method private v()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(FF)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 20
    iput p1, p0, Lcom/tencent/mapsdk/internal/qy;->k:F

    .line 21
    iput p2, p0, Lcom/tencent/mapsdk/internal/qy;->l:F

    return-object p0
.end method

.method public final varargs a(Ljava/lang/String;[Landroid/graphics/Bitmap;)Lcom/tencent/mapsdk/internal/qy;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qy;->w:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qy;->j:[Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qy;->w:Ljava/lang/String;

    return-object v0
.end method
