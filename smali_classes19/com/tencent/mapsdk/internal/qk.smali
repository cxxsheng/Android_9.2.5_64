.class public final Lcom/tencent/mapsdk/internal/qk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qk$a;
    }
.end annotation


# static fields
.field private static final I:I = 0x32

.field private static final b:I = 0xff

.field private static final c:I = 0x5

.field private static final d:I = 0x6

.field private static final e:D = 2.5

.field private static final f:D = 0.5

.field private static final g:D = 0.003

.field private static final h:D = 0.001

.field private static final i:D = 0.1

.field private static final j:D = 0.5

.field private static final k:I = 0x0

.field private static final l:I = 0x1

.field private static final m:I = 0x2

.field private static final n:I = 0x4

.field private static final o:I = 0x8

.field private static final p:F

.field private static final q:I = 0xa

.field private static final u:I = 0x78


# instance fields
.field private final A:Landroid/graphics/PointF;

.field private final B:Landroid/graphics/PointF;

.field private final C:Landroid/graphics/PointF;

.field private D:J

.field private final E:Landroid/view/GestureDetector;

.field private final F:Lcom/tencent/mapsdk/internal/bf;

.field private final G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/tz;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lcom/tencent/mapsdk/internal/qk$a;

.field private J:Ljava/lang/reflect/Method;

.field private K:Ljava/lang/reflect/Method;

.field public final a:Lcom/tencent/mapsdk/internal/ql;

.field private r:Z

.field private s:Z

.field private t:J

.field private v:I

.field private final w:Landroid/graphics/PointF;

.field private final x:Landroid/graphics/PointF;

.field private final y:Landroid/graphics/PointF;

.field private final z:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3f5c98710add7e36L    # 0.0017453292780017621

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    sput v0, Lcom/tencent/mapsdk/internal/qk;->p:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/tz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/PointF;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->C:Landroid/graphics/PointF;

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/qk;->D:J

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mapsdk/internal/qk$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/qk$a;-><init>(Lcom/tencent/mapsdk/internal/qk;B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->H:Lcom/tencent/mapsdk/internal/qk$a;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    new-instance v0, Landroid/view/GestureDetector;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->E:Landroid/view/GestureDetector;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mapsdk/internal/ql;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/ql;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mapsdk/internal/bf;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    return-object p0
.end method

.method private a()V
    .locals 44

    move-object/from16 v0, p0

    .line 5
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    .line 6
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    .line 7
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    .line 8
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v9

    cmpl-double v5, v5, v7

    if-lez v5, :cond_0

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v13, v5

    mul-double/2addr v13, v9

    cmpl-double v5, v11, v13

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v11, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v13, v8

    mul-double/2addr v13, v9

    cmpl-double v8, v11, v13

    if-lez v8, :cond_1

    .line 12
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v11, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v13, v8

    mul-double/2addr v13, v9

    cmpl-double v8, v11, v13

    if-lez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 13
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v9

    cmpl-double v11, v11, v13

    if-lez v11, :cond_2

    .line 14
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v9

    cmpl-double v11, v11, v13

    if-lez v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    .line 15
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    mul-double/2addr v14, v9

    cmpl-double v12, v12, v14

    if-lez v12, :cond_3

    .line 16
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    mul-double/2addr v14, v9

    cmpl-double v9, v12, v14

    if-lez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    mul-float v10, v2, v4

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    if-lez v10, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    mul-float v14, v1, v3

    cmpl-float v12, v14, v12

    if-lez v12, :cond_5

    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    .line 17
    :goto_5
    iget v15, v0, Lcom/tencent/mapsdk/internal/qk;->v:I

    and-int/lit8 v16, v15, 0x8

    const/4 v6, 0x4

    if-nez v16, :cond_7

    and-int/lit8 v16, v15, 0x1

    if-nez v16, :cond_7

    and-int/2addr v15, v6

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v15, 0x1

    :goto_7
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    if-eqz v15, :cond_8

    const-wide v20, 0x3fb999999999999aL    # 0.1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, v18

    :goto_8
    if-lez v10, :cond_9

    add-float v10, v2, v4

    .line 18
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v6, v10

    goto :goto_9

    .line 19
    :cond_9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v6, v6

    :goto_9
    if-lez v12, :cond_a

    add-float v10, v1, v3

    .line 20
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move v12, v4

    move/from16 v22, v5

    float-to-double v4, v10

    goto :goto_a

    :cond_a
    move v12, v4

    move/from16 v22, v5

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v4, v4

    .line 22
    :goto_a
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpl-double v6, v4, v20

    if-lez v6, :cond_b

    const/4 v6, 0x1

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_d

    if-eqz v13, :cond_d

    if-nez v11, :cond_c

    if-eqz v9, :cond_d

    .line 23
    :cond_c
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x1

    goto :goto_c

    :cond_d
    const/4 v7, 0x0

    :goto_c
    if-eqz v6, :cond_f

    if-eqz v14, :cond_f

    if-nez v22, :cond_e

    if-eqz v8, :cond_f

    .line 24
    :cond_e
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v8}, Lcom/tencent/mapsdk/internal/bb;->i()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    .line 25
    :goto_d
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget-object v11, v0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    move/from16 v20, v7

    iget v7, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v7

    move/from16 v21, v1

    move v7, v2

    float-to-double v1, v10

    .line 26
    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v10, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    .line 27
    iget-object v11, v0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    move/from16 v22, v3

    iget v3, v11, Landroid/graphics/PointF;->x:F

    move/from16 v23, v7

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    move/from16 v24, v12

    iget v12, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v12

    move/from16 v25, v13

    float-to-double v12, v3

    .line 28
    iget v3, v11, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    move v11, v8

    float-to-double v7, v3

    mul-double v26, v1, v1

    mul-double v28, v9, v9

    add-double v26, v26, v28

    .line 29
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v31

    mul-double v26, v12, v12

    mul-double v28, v7, v7

    add-double v26, v26, v28

    .line 30
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v33

    mul-double v26, v1, v12

    mul-double v28, v9, v7

    add-double v26, v26, v28

    mul-double v28, v31, v33

    div-double v26, v26, v28

    .line 31
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->acos(D)D

    move-result-wide v35

    const-wide v37, 0x4066800000000000L    # 180.0

    mul-double v35, v35, v37

    const-wide v37, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v39, v4

    div-double v3, v35, v37

    mul-double/2addr v1, v7

    mul-double/2addr v9, v12

    sub-double/2addr v1, v9

    const-wide/16 v7, 0x0

    cmpg-double v1, v1, v7

    if-gez v1, :cond_10

    neg-double v3, v3

    .line 32
    :cond_10
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    sget v5, Lcom/tencent/mapsdk/internal/qk;->p:F

    float-to-double v9, v5

    cmpg-double v1, v1, v9

    if-gez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    .line 33
    :goto_e
    iget v2, v0, Lcom/tencent/mapsdk/internal/qk;->v:I

    const/4 v5, 0x2

    and-int/2addr v2, v5

    if-nez v2, :cond_12

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    .line 34
    :cond_12
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpl-double v2, v28, v7

    if-lez v2, :cond_13

    if-eqz v1, :cond_13

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v2, v12, v18

    if-lez v2, :cond_13

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bb;->j()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    div-double v12, v33, v31

    if-eqz v15, :cond_14

    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_10

    :cond_14
    const-wide v28, 0x3f689374bc6a7efaL    # 0.003

    :goto_10
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, v35

    move v15, v6

    .line 36
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v7, v31, v7

    if-lez v7, :cond_15

    cmpl-double v7, v5, v28

    if-lez v7, :cond_15

    .line 37
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/bb;->h()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    :goto_11
    const-string/jumbo v8, "GD"

    move/from16 v35, v15

    .line 38
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v15

    const/4 v0, 0x3

    move-wide/from16 v36, v12

    new-array v12, v0, [Ljava/lang/Object;

    const-string/jumbo v13, "trace-gesture"

    const/16 v16, 0x0

    aput-object v13, v12, v16

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "began:"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v35

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ":"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    aput-object v13, v12, v17

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v41, v7

    const-string/jumbo v7, "value:"

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v42, v3

    move-wide/from16 v3, v39

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v12, v3

    invoke-virtual {v15, v12}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    const/16 v35, 0x0

    :cond_16
    if-eqz v11, :cond_17

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v41, 0x0

    .line 39
    :cond_17
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "beganMove:"

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string/jumbo v5, "vertical:"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string/jumbo v5, "horizontal:"

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string/jumbo v5, "verticalMove:"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string/jumbo v5, "horizontalMove:"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v4, v6

    invoke-virtual {v0, v4}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 40
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "beganRotate:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "cosValue : "

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "cosAngle : "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const-string/jumbo v1, "angle:"

    invoke-static/range {v42 .. v43}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const-string/jumbo v1, "rotateJudge : "

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 41
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "beganScale:"

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string/jumbo v3, "d1:"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "scale - 1 = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string/jumbo v3, "scaleJudge : "

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v1, p0

    if-eqz v35, :cond_1a

    if-eqz v20, :cond_18

    .line 44
    iget v3, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 45
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "MT_INTENT_MOVE"

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    add-float v3, v23, v24

    div-float/2addr v3, v0

    add-float v4, v21, v22

    div-float/2addr v4, v0

    .line 46
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    invoke-virtual {v5, v3, v4}, Lcom/tencent/mapsdk/internal/ql;->d(FF)Z

    :cond_18
    if-eqz v11, :cond_1a

    .line 47
    iget v3, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 48
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "MT_INTENT_MOVE_VERTICAL"

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 49
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 50
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 51
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_19

    move/from16 v4, v21

    goto :goto_12

    :cond_19
    move/from16 v4, v22

    :goto_12
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/ql;->a(F)Z

    :cond_1a
    if-eqz v2, :cond_23

    .line 52
    iget v2, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 53
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "MT_INTENT_ROTATE"

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    if-eqz v25, :cond_1b

    .line 54
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 55
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 56
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 57
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "NO_HORIZONAL_ROTATE"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    return-void

    .line 58
    :cond_1b
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 59
    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v9, v6, v7

    const/4 v10, 0x0

    if-eqz v9, :cond_1e

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v12, v9, v11

    if-nez v12, :cond_1c

    goto :goto_13

    .line 60
    :cond_1c
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v12, v3, v2

    sub-float v13, v6, v7

    div-float/2addr v12, v13

    .line 61
    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v13, v5, v4

    sub-float v14, v9, v11

    div-float/2addr v13, v14

    cmpl-float v14, v12, v13

    if-nez v14, :cond_1d

    goto :goto_13

    :cond_1d
    mul-float/2addr v2, v6

    mul-float/2addr v3, v7

    sub-float/2addr v2, v3

    sub-float/2addr v6, v7

    div-float/2addr v2, v6

    mul-float/2addr v4, v9

    mul-float/2addr v5, v11

    sub-float/2addr v4, v5

    sub-float/2addr v9, v11

    div-float/2addr v4, v9

    sub-float v2, v4, v2

    sub-float/2addr v12, v13

    div-float/2addr v2, v12

    mul-float/2addr v13, v2

    add-float/2addr v13, v4

    .line 62
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v2, v13}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1e
    :goto_13
    if-nez v10, :cond_1f

    const/4 v2, 0x0

    goto :goto_14

    .line 63
    :cond_1f
    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Lcom/tencent/mapsdk/internal/qk;->a(FF)Z

    move-result v2

    :goto_14
    if-eqz v2, :cond_22

    .line 64
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_15

    :cond_20
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    .line 65
    :goto_15
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    if-nez v4, :cond_21

    const/4 v3, 0x0

    goto :goto_16

    :cond_21
    invoke-interface {v4}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v3, v4, 0x2

    .line 66
    :goto_16
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qk;->C:Landroid/graphics/PointF;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 67
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->C:Landroid/graphics/PointF;

    move-wide/from16 v4, v42

    double-to-float v4, v4

    invoke-virtual {v2, v3, v3, v4}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z

    goto :goto_17

    :cond_22
    move-wide/from16 v4, v42

    .line 68
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget-object v7, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v9

    div-float/2addr v6, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    div-float/2addr v3, v0

    invoke-virtual {v2, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 69
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget-object v7, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v9

    div-float/2addr v6, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    div-float/2addr v3, v0

    invoke-virtual {v2, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 70
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    iget-object v6, v1, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    double-to-float v4, v4

    invoke-virtual {v2, v3, v6, v4}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z

    :cond_23
    :goto_17
    if-eqz v41, :cond_25

    .line 71
    iget v2, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 72
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "MT_INTENT_SCALE"

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    if-eqz v25, :cond_24

    .line 73
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    move-result v2

    if-nez v2, :cond_24

    .line 74
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 75
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 76
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "NO_HORIZONAL_SCALE"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    return-void

    .line 77
    :cond_24
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    div-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    div-float/2addr v3, v0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 78
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    div-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    div-float/2addr v3, v0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-virtual/range {v28 .. v34}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;DD)Z

    .line 80
    :cond_25
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 81
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private static a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    .line 87
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    .line 88
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 89
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 90
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 92
    invoke-virtual {p1, v3, p2}, Landroid/graphics/PointF;->set(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(FF)Z
    .locals 7

    .line 82
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 83
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 84
    :goto_1
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    .line 85
    :goto_2
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    :goto_3
    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 86
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    int-to-float p1, v2

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/qk;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private b(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ql;->b(Lcom/tencent/mapsdk/internal/fd;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b()Z
    .locals 12

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 6
    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v4, v5

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v9, v6, v8

    if-nez v9, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v9, v1, v0

    sub-float v10, v4, v5

    div-float/2addr v9, v10

    .line 8
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v10, v3, v2

    sub-float v11, v6, v8

    div-float/2addr v10, v11

    cmpl-float v11, v9, v10

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    mul-float/2addr v0, v4

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    sub-float/2addr v4, v5

    div-float/2addr v0, v4

    mul-float/2addr v2, v6

    mul-float/2addr v3, v8

    sub-float/2addr v2, v3

    sub-float/2addr v6, v8

    div-float/2addr v2, v6

    sub-float v0, v2, v0

    sub-float/2addr v9, v10

    div-float/2addr v0, v9

    mul-float/2addr v10, v0

    add-float/2addr v10, v2

    .line 9
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v10}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    :goto_0
    if-nez v7, :cond_3

    const/4 v0, 0x0

    return v0

    .line 10
    :cond_3
    iget v0, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/qk;->a(FF)Z

    move-result v0

    return v0
.end method

.method private b(FF)Z
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/qk;->a(FF)Z

    move-result p1

    return p1
.end method

.method private c()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v3, v3

    mul-double/2addr v0, v0

    add-double/2addr v3, v0

    const-wide v0, 0x40a3880000000000L    # 2500.0

    cmpl-double v0, v3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/qk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/qk;->r:Z

    return p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/qk;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qk;->E:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ql;->a(Lcom/tencent/mapsdk/internal/fd;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_2f

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x2

    .line 22
    if-eq v2, v9, :cond_4

    .line 23
    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v5, v0

    .line 32
    goto/16 :goto_1b

    .line 33
    .line 34
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/qk;->s:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iput-boolean v6, v0, Lcom/tencent/mapsdk/internal/qk;->s:Z

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ql;->d()Z

    .line 43
    .line 44
    .line 45
    return v6

    .line 46
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Lcom/tencent/mapsdk/internal/qk;->D:J

    .line 51
    .line 52
    iput v5, v0, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 53
    .line 54
    iput-boolean v6, v0, Lcom/tencent/mapsdk/internal/qk;->r:Z

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lcom/tencent/mapsdk/internal/qk;->t:J

    .line 61
    .line 62
    iput-boolean v5, v0, Lcom/tencent/mapsdk/internal/qk;->s:Z

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/mapsdk/internal/qk;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ql;->c()Z

    .line 74
    .line 75
    .line 76
    return v6

    .line 77
    :cond_3
    move-object v5, v0

    .line 78
    goto/16 :goto_19

    .line 79
    .line 80
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/qk;->r:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2c

    .line 83
    .line 84
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/qk;->s:Z

    .line 85
    .line 86
    if-nez v2, :cond_2c

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v10, v0, Lcom/tencent/mapsdk/internal/qk;->t:J

    .line 93
    .line 94
    sub-long v10, v2, v10

    .line 95
    .line 96
    const-wide/16 v12, 0x8

    .line 97
    .line 98
    cmp-long v4, v10, v12

    .line 99
    .line 100
    if-gez v4, :cond_5

    .line 101
    .line 102
    return v6

    .line 103
    :cond_5
    iput-wide v2, v0, Lcom/tencent/mapsdk/internal/qk;->t:J

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-static {v2, v3, v1}, Lcom/tencent/mapsdk/internal/qk;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 113
    .line 114
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 117
    .line 118
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    sub-float/2addr v2, v4

    .line 121
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    sub-float/2addr v1, v3

    .line 126
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iget-object v10, v0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    sub-float/2addr v4, v11

    .line 135
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 136
    .line 137
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    sub-float/2addr v3, v10

    .line 140
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    float-to-double v10, v10

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    float-to-double v12, v12

    .line 150
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 151
    .line 152
    mul-double/2addr v12, v14

    .line 153
    cmpl-double v10, v10, v12

    .line 154
    .line 155
    if-lez v10, :cond_6

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    float-to-double v10, v10

    .line 162
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    float-to-double v12, v12

    .line 167
    mul-double/2addr v12, v14

    .line 168
    cmpl-double v10, v10, v12

    .line 169
    .line 170
    if-lez v10, :cond_6

    .line 171
    .line 172
    move v10, v6

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    move v10, v5

    .line 175
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    float-to-double v11, v11

    .line 180
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    float-to-double v6, v13

    .line 185
    mul-double/2addr v6, v14

    .line 186
    cmpl-double v6, v11, v6

    .line 187
    .line 188
    if-lez v6, :cond_7

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    float-to-double v6, v6

    .line 195
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    float-to-double v11, v11

    .line 200
    mul-double/2addr v11, v14

    .line 201
    cmpl-double v6, v6, v11

    .line 202
    .line 203
    if-lez v6, :cond_7

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move v6, v5

    .line 208
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    float-to-double v11, v7

    .line 213
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    float-to-double v8, v7

    .line 218
    mul-double/2addr v8, v14

    .line 219
    cmpl-double v7, v11, v8

    .line 220
    .line 221
    if-lez v7, :cond_8

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    float-to-double v7, v7

    .line 228
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    float-to-double v11, v9

    .line 233
    mul-double/2addr v11, v14

    .line 234
    cmpl-double v7, v7, v11

    .line 235
    .line 236
    if-lez v7, :cond_8

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move v7, v5

    .line 241
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    float-to-double v8, v8

    .line 246
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    float-to-double v11, v11

    .line 251
    mul-double/2addr v11, v14

    .line 252
    cmpl-double v8, v8, v11

    .line 253
    .line 254
    if-lez v8, :cond_9

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    float-to-double v8, v8

    .line 261
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    float-to-double v11, v11

    .line 266
    mul-double/2addr v11, v14

    .line 267
    cmpl-double v8, v8, v11

    .line 268
    .line 269
    if-lez v8, :cond_9

    .line 270
    .line 271
    const/4 v8, 0x1

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    move v8, v5

    .line 274
    :goto_3
    mul-float v9, v2, v4

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    cmpl-float v9, v9, v11

    .line 278
    .line 279
    if-lez v9, :cond_a

    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    move v12, v5

    .line 284
    :goto_4
    mul-float v14, v1, v3

    .line 285
    .line 286
    cmpl-float v11, v14, v11

    .line 287
    .line 288
    if-lez v11, :cond_b

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move v14, v5

    .line 293
    :goto_5
    iget v15, v0, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 294
    .line 295
    and-int/lit8 v16, v15, 0x8

    .line 296
    .line 297
    const/4 v13, 0x4

    .line 298
    if-nez v16, :cond_d

    .line 299
    .line 300
    and-int/lit8 v16, v15, 0x1

    .line 301
    .line 302
    if-nez v16, :cond_d

    .line 303
    .line 304
    and-int/2addr v15, v13

    .line 305
    if-eqz v15, :cond_c

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    move v15, v5

    .line 309
    goto :goto_7

    .line 310
    :cond_d
    :goto_6
    const/4 v15, 0x1

    .line 311
    :goto_7
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 312
    .line 313
    if-eqz v15, :cond_e

    .line 314
    .line 315
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_e
    move-wide/from16 v18, v16

    .line 322
    .line 323
    :goto_8
    if-lez v9, :cond_f

    .line 324
    .line 325
    add-float v9, v2, v4

    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    move/from16 v21, v6

    .line 332
    .line 333
    float-to-double v5, v9

    .line 334
    goto :goto_9

    .line 335
    :cond_f
    move/from16 v21, v6

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    float-to-double v5, v5

    .line 350
    :goto_9
    if-lez v11, :cond_10

    .line 351
    .line 352
    add-float v9, v1, v3

    .line 353
    .line 354
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    move v11, v14

    .line 359
    goto :goto_a

    .line 360
    :cond_10
    move v11, v14

    .line 361
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    :goto_a
    float-to-double v13, v9

    .line 374
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    cmpl-double v9, v5, v18

    .line 379
    .line 380
    if-lez v9, :cond_11

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    goto :goto_b

    .line 384
    :cond_11
    const/4 v9, 0x0

    .line 385
    :goto_b
    if-eqz v9, :cond_13

    .line 386
    .line 387
    if-eqz v12, :cond_13

    .line 388
    .line 389
    if-nez v7, :cond_12

    .line 390
    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    :cond_12
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lcom/tencent/mapsdk/internal/tz;

    .line 400
    .line 401
    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_13

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_c

    .line 409
    :cond_13
    const/4 v7, 0x0

    .line 410
    :goto_c
    if-eqz v9, :cond_15

    .line 411
    .line 412
    if-eqz v11, :cond_15

    .line 413
    .line 414
    if-nez v10, :cond_14

    .line 415
    .line 416
    if-eqz v21, :cond_15

    .line 417
    .line 418
    :cond_14
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lcom/tencent/mapsdk/internal/tz;

    .line 425
    .line 426
    invoke-interface {v8}, Lcom/tencent/mapsdk/internal/bb;->i()Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_15

    .line 431
    .line 432
    const/4 v8, 0x1

    .line 433
    goto :goto_d

    .line 434
    :cond_15
    const/4 v8, 0x0

    .line 435
    :goto_d
    iget-object v10, v0, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 436
    .line 437
    iget v13, v10, Landroid/graphics/PointF;->x:F

    .line 438
    .line 439
    iget-object v14, v0, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 440
    .line 441
    move/from16 v18, v7

    .line 442
    .line 443
    iget v7, v14, Landroid/graphics/PointF;->x:F

    .line 444
    .line 445
    sub-float/2addr v13, v7

    .line 446
    move/from16 v19, v1

    .line 447
    .line 448
    move v7, v2

    .line 449
    float-to-double v1, v13

    .line 450
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    iget v13, v14, Landroid/graphics/PointF;->y:F

    .line 453
    .line 454
    sub-float/2addr v10, v13

    .line 455
    float-to-double v13, v10

    .line 456
    iget-object v10, v0, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 457
    .line 458
    move/from16 v21, v3

    .line 459
    .line 460
    iget v3, v10, Landroid/graphics/PointF;->x:F

    .line 461
    .line 462
    move/from16 v22, v4

    .line 463
    .line 464
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 465
    .line 466
    move/from16 v23, v7

    .line 467
    .line 468
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 469
    .line 470
    sub-float/2addr v3, v7

    .line 471
    move/from16 v24, v11

    .line 472
    .line 473
    move v7, v12

    .line 474
    float-to-double v11, v3

    .line 475
    iget v3, v10, Landroid/graphics/PointF;->y:F

    .line 476
    .line 477
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 478
    .line 479
    sub-float/2addr v3, v4

    .line 480
    float-to-double v3, v3

    .line 481
    mul-double v25, v1, v1

    .line 482
    .line 483
    mul-double v27, v13, v13

    .line 484
    .line 485
    add-double v25, v25, v27

    .line 486
    .line 487
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v30

    .line 491
    mul-double v25, v11, v11

    .line 492
    .line 493
    mul-double v27, v3, v3

    .line 494
    .line 495
    add-double v25, v25, v27

    .line 496
    .line 497
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v32

    .line 501
    mul-double v25, v1, v11

    .line 502
    .line 503
    mul-double v27, v13, v3

    .line 504
    .line 505
    add-double v25, v25, v27

    .line 506
    .line 507
    mul-double v27, v30, v32

    .line 508
    .line 509
    div-double v25, v25, v27

    .line 510
    .line 511
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->acos(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v34

    .line 515
    const-wide v36, 0x4066800000000000L    # 180.0

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    mul-double v34, v34, v36

    .line 521
    .line 522
    const-wide v36, 0x400921fb54442d18L    # Math.PI

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    move/from16 v29, v7

    .line 528
    .line 529
    move v10, v8

    .line 530
    div-double v7, v34, v36

    .line 531
    .line 532
    mul-double/2addr v1, v3

    .line 533
    mul-double/2addr v13, v11

    .line 534
    sub-double/2addr v1, v13

    .line 535
    const-wide/16 v3, 0x0

    .line 536
    .line 537
    cmpg-double v1, v1, v3

    .line 538
    .line 539
    if-gez v1, :cond_16

    .line 540
    .line 541
    neg-double v7, v7

    .line 542
    :cond_16
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    sget v11, Lcom/tencent/mapsdk/internal/qk;->p:F

    .line 547
    .line 548
    float-to-double v11, v11

    .line 549
    cmpg-double v1, v1, v11

    .line 550
    .line 551
    if-gez v1, :cond_17

    .line 552
    .line 553
    const/4 v1, 0x1

    .line 554
    goto :goto_e

    .line 555
    :cond_17
    const/4 v1, 0x0

    .line 556
    :goto_e
    iget v2, v0, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 557
    .line 558
    const/4 v11, 0x2

    .line 559
    and-int/2addr v2, v11

    .line 560
    if-nez v2, :cond_18

    .line 561
    .line 562
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 563
    .line 564
    :cond_18
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v11

    .line 568
    cmpl-double v2, v27, v3

    .line 569
    .line 570
    if-lez v2, :cond_19

    .line 571
    .line 572
    if-eqz v1, :cond_19

    .line 573
    .line 574
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v13

    .line 578
    cmpl-double v2, v13, v16

    .line 579
    .line 580
    if-lez v2, :cond_19

    .line 581
    .line 582
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/tencent/mapsdk/internal/tz;

    .line 589
    .line 590
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bb;->j()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_19

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    goto :goto_f

    .line 598
    :cond_19
    const/4 v2, 0x0

    .line 599
    :goto_f
    div-double v13, v32, v30

    .line 600
    .line 601
    if-eqz v15, :cond_1a

    .line 602
    .line 603
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_1a
    const-wide v27, 0x3f689374bc6a7efaL    # 0.003

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    :goto_10
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 615
    .line 616
    sub-double v13, v13, v34

    .line 617
    .line 618
    move-wide/from16 v34, v7

    .line 619
    .line 620
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    cmpl-double v3, v30, v3

    .line 625
    .line 626
    if-lez v3, :cond_1b

    .line 627
    .line 628
    cmpl-double v3, v7, v27

    .line 629
    .line 630
    if-lez v3, :cond_1b

    .line 631
    .line 632
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lcom/tencent/mapsdk/internal/tz;

    .line 639
    .line 640
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bb;->h()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_1b

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    goto :goto_11

    .line 648
    :cond_1b
    const/4 v3, 0x0

    .line 649
    :goto_11
    const-string/jumbo v4, "GD"

    .line 650
    .line 651
    .line 652
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    move-wide/from16 v36, v13

    .line 657
    .line 658
    const/4 v0, 0x3

    .line 659
    new-array v13, v0, [Ljava/lang/Object;

    .line 660
    .line 661
    const-string/jumbo v14, "trace-gesture"

    .line 662
    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    aput-object v14, v13, v20

    .line 667
    .line 668
    new-instance v14, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string/jumbo v0, "began:"

    .line 671
    .line 672
    .line 673
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string/jumbo v0, ":"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    const/16 v38, 0x1

    .line 699
    .line 700
    aput-object v14, v13, v38

    .line 701
    .line 702
    new-instance v14, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    move/from16 v38, v3

    .line 705
    .line 706
    const-string/jumbo v3, "value:"

    .line 707
    .line 708
    .line 709
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v3, 0x2

    .line 732
    aput-object v0, v13, v3

    .line 733
    .line 734
    invoke-virtual {v15, v13}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    if-eqz v2, :cond_1c

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    :cond_1c
    if-eqz v10, :cond_1d

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v38, 0x0

    .line 746
    .line 747
    :cond_1d
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/4 v3, 0x5

    .line 752
    new-array v5, v3, [Ljava/lang/Object;

    .line 753
    .line 754
    const-string/jumbo v3, "beganMove:"

    .line 755
    .line 756
    .line 757
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    const/4 v6, 0x0

    .line 766
    aput-object v3, v5, v6

    .line 767
    .line 768
    const-string/jumbo v3, "vertical:"

    .line 769
    .line 770
    .line 771
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const/4 v6, 0x1

    .line 780
    aput-object v3, v5, v6

    .line 781
    .line 782
    const-string/jumbo v3, "horizontal:"

    .line 783
    .line 784
    .line 785
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const/4 v6, 0x2

    .line 794
    aput-object v3, v5, v6

    .line 795
    .line 796
    const-string/jumbo v3, "verticalMove:"

    .line 797
    .line 798
    .line 799
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const/4 v6, 0x3

    .line 808
    aput-object v3, v5, v6

    .line 809
    .line 810
    const-string/jumbo v6, "horizontalMove:"

    .line 811
    .line 812
    .line 813
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    const/4 v7, 0x4

    .line 822
    aput-object v6, v5, v7

    .line 823
    .line 824
    invoke-virtual {v0, v5}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v5, 0x5

    .line 832
    new-array v5, v5, [Ljava/lang/Object;

    .line 833
    .line 834
    const-string/jumbo v6, "beganRotate:"

    .line 835
    .line 836
    .line 837
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    const/4 v7, 0x0

    .line 846
    aput-object v6, v5, v7

    .line 847
    .line 848
    const-string/jumbo v6, "cosValue : "

    .line 849
    .line 850
    .line 851
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const/4 v7, 0x1

    .line 860
    aput-object v6, v5, v7

    .line 861
    .line 862
    const-string/jumbo v6, "cosAngle : "

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/4 v6, 0x2

    .line 874
    aput-object v1, v5, v6

    .line 875
    .line 876
    const-string/jumbo v1, "angle:"

    .line 877
    .line 878
    .line 879
    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/4 v3, 0x3

    .line 888
    aput-object v1, v5, v3

    .line 889
    .line 890
    const-string/jumbo v3, "rotateJudge : "

    .line 891
    .line 892
    .line 893
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    const/4 v6, 0x4

    .line 902
    aput-object v3, v5, v6

    .line 903
    .line 904
    invoke-virtual {v0, v5}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-array v3, v6, [Ljava/lang/Object;

    .line 912
    .line 913
    const-string/jumbo v5, "beganScale:"

    .line 914
    .line 915
    .line 916
    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    const/4 v6, 0x0

    .line 925
    aput-object v5, v3, v6

    .line 926
    .line 927
    const-string/jumbo v5, "d1:"

    .line 928
    .line 929
    .line 930
    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    const/4 v6, 0x1

    .line 939
    aput-object v5, v3, v6

    .line 940
    .line 941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string/jumbo v6, "scale - 1 = "

    .line 944
    .line 945
    .line 946
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    const/4 v6, 0x2

    .line 961
    aput-object v5, v3, v6

    .line 962
    .line 963
    const-string/jumbo v5, "scaleJudge : "

    .line 964
    .line 965
    .line 966
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    const/4 v1, 0x3

    .line 975
    aput-object v5, v3, v1

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    const/high16 v0, 0x40000000    # 2.0f

    .line 981
    .line 982
    move-object/from16 v5, p0

    .line 983
    .line 984
    if-eqz v9, :cond_20

    .line 985
    .line 986
    if-eqz v18, :cond_1e

    .line 987
    .line 988
    iget v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 989
    .line 990
    or-int/lit8 v1, v1, 0x8

    .line 991
    .line 992
    iput v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 993
    .line 994
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const/4 v3, 0x1

    .line 999
    new-array v6, v3, [Ljava/lang/Object;

    .line 1000
    .line 1001
    const-string/jumbo v3, "MT_INTENT_MOVE"

    .line 1002
    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    aput-object v3, v6, v7

    .line 1006
    .line 1007
    invoke-virtual {v1, v6}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    add-float v1, v23, v22

    .line 1011
    .line 1012
    div-float/2addr v1, v0

    .line 1013
    add-float v3, v19, v21

    .line 1014
    .line 1015
    div-float/2addr v3, v0

    .line 1016
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1017
    .line 1018
    invoke-virtual {v6, v1, v3}, Lcom/tencent/mapsdk/internal/ql;->d(FF)Z

    .line 1019
    .line 1020
    .line 1021
    :cond_1e
    if-eqz v10, :cond_20

    .line 1022
    .line 1023
    iget v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    or-int/2addr v1, v3

    .line 1027
    iput v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1028
    .line 1029
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    new-array v6, v3, [Ljava/lang/Object;

    .line 1034
    .line 1035
    const-string/jumbo v3, "MT_INTENT_MOVE_VERTICAL"

    .line 1036
    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    aput-object v3, v6, v7

    .line 1040
    .line 1041
    invoke-virtual {v1, v6}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1045
    .line 1046
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1047
    .line 1048
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 1049
    .line 1050
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1051
    .line 1052
    invoke-virtual {v1, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1056
    .line 1057
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1058
    .line 1059
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 1060
    .line 1061
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1062
    .line 1063
    invoke-virtual {v1, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1067
    .line 1068
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    cmpl-float v3, v3, v6

    .line 1077
    .line 1078
    if-lez v3, :cond_1f

    .line 1079
    .line 1080
    move/from16 v3, v19

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_1f
    move/from16 v3, v21

    .line 1084
    .line 1085
    :goto_12
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ql;->a(F)Z

    .line 1086
    .line 1087
    .line 1088
    :cond_20
    if-eqz v2, :cond_29

    .line 1089
    .line 1090
    iget v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1091
    .line 1092
    const/4 v2, 0x2

    .line 1093
    or-int/2addr v1, v2

    .line 1094
    iput v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1095
    .line 1096
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const/4 v2, 0x1

    .line 1101
    new-array v3, v2, [Ljava/lang/Object;

    .line 1102
    .line 1103
    const-string/jumbo v2, "MT_INTENT_ROTATE"

    .line 1104
    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    aput-object v2, v3, v6

    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    if-eqz v29, :cond_21

    .line 1113
    .line 1114
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lcom/tencent/mapsdk/internal/tz;

    .line 1121
    .line 1122
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_21

    .line 1127
    .line 1128
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1129
    .line 1130
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1131
    .line 1132
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1133
    .line 1134
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1140
    .line 1141
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1142
    .line 1143
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1144
    .line 1145
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const/4 v1, 0x1

    .line 1155
    new-array v2, v1, [Ljava/lang/Object;

    .line 1156
    .line 1157
    const-string/jumbo v1, "NO_HORIZONAL_ROTATE"

    .line 1158
    .line 1159
    .line 1160
    const/4 v3, 0x0

    .line 1161
    aput-object v1, v2, v3

    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_18

    .line 1167
    .line 1168
    :cond_21
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1169
    .line 1170
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1171
    .line 1172
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1173
    .line 1174
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1175
    .line 1176
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 1177
    .line 1178
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 1179
    .line 1180
    cmpl-float v9, v7, v8

    .line 1181
    .line 1182
    const/4 v10, 0x0

    .line 1183
    if-eqz v9, :cond_24

    .line 1184
    .line 1185
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 1186
    .line 1187
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 1188
    .line 1189
    cmpl-float v12, v9, v11

    .line 1190
    .line 1191
    if-nez v12, :cond_22

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_22
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1195
    .line 1196
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1197
    .line 1198
    sub-float v12, v2, v1

    .line 1199
    .line 1200
    sub-float v13, v7, v8

    .line 1201
    .line 1202
    div-float/2addr v12, v13

    .line 1203
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1204
    .line 1205
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1206
    .line 1207
    sub-float v13, v6, v3

    .line 1208
    .line 1209
    sub-float v14, v9, v11

    .line 1210
    .line 1211
    div-float/2addr v13, v14

    .line 1212
    cmpl-float v14, v12, v13

    .line 1213
    .line 1214
    if-nez v14, :cond_23

    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :cond_23
    mul-float/2addr v1, v7

    .line 1218
    mul-float/2addr v2, v8

    .line 1219
    sub-float/2addr v1, v2

    .line 1220
    sub-float/2addr v7, v8

    .line 1221
    div-float/2addr v1, v7

    .line 1222
    mul-float/2addr v3, v9

    .line 1223
    mul-float/2addr v6, v11

    .line 1224
    sub-float/2addr v3, v6

    .line 1225
    sub-float/2addr v9, v11

    .line 1226
    div-float/2addr v3, v9

    .line 1227
    sub-float v1, v3, v1

    .line 1228
    .line 1229
    sub-float/2addr v12, v13

    .line 1230
    div-float/2addr v1, v12

    .line 1231
    mul-float/2addr v13, v1

    .line 1232
    add-float/2addr v13, v3

    .line 1233
    new-instance v10, Landroid/graphics/PointF;

    .line 1234
    .line 1235
    invoke-direct {v10, v1, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1236
    .line 1237
    .line 1238
    :cond_24
    :goto_13
    if-nez v10, :cond_25

    .line 1239
    .line 1240
    const/4 v1, 0x0

    .line 1241
    goto :goto_14

    .line 1242
    :cond_25
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 1243
    .line 1244
    iget v2, v10, Landroid/graphics/PointF;->y:F

    .line 1245
    .line 1246
    invoke-direct {v5, v1, v2}, Lcom/tencent/mapsdk/internal/qk;->a(FF)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    :goto_14
    if-eqz v1, :cond_28

    .line 1251
    .line 1252
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    .line 1253
    .line 1254
    if-nez v1, :cond_26

    .line 1255
    .line 1256
    const/4 v1, 0x0

    .line 1257
    const/4 v2, 0x2

    .line 1258
    goto :goto_15

    .line 1259
    :cond_26
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    const/4 v2, 0x2

    .line 1268
    div-int/2addr v1, v2

    .line 1269
    :goto_15
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->F:Lcom/tencent/mapsdk/internal/bf;

    .line 1270
    .line 1271
    if-nez v3, :cond_27

    .line 1272
    .line 1273
    const/4 v2, 0x0

    .line 1274
    goto :goto_16

    .line 1275
    :cond_27
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    div-int/lit8 v2, v3, 0x2

    .line 1284
    .line 1285
    :goto_16
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->C:Landroid/graphics/PointF;

    .line 1286
    .line 1287
    int-to-float v1, v1

    .line 1288
    int-to-float v2, v2

    .line 1289
    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1293
    .line 1294
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->C:Landroid/graphics/PointF;

    .line 1295
    .line 1296
    move-wide/from16 v7, v34

    .line 1297
    .line 1298
    double-to-float v3, v7

    .line 1299
    invoke-virtual {v1, v2, v2, v3}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z

    .line 1300
    .line 1301
    .line 1302
    goto :goto_17

    .line 1303
    :cond_28
    move-wide/from16 v7, v34

    .line 1304
    .line 1305
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    .line 1306
    .line 1307
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1308
    .line 1309
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 1310
    .line 1311
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1312
    .line 1313
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 1314
    .line 1315
    add-float/2addr v3, v9

    .line 1316
    div-float/2addr v3, v0

    .line 1317
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1318
    .line 1319
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1320
    .line 1321
    add-float/2addr v2, v6

    .line 1322
    div-float/2addr v2, v0

    .line 1323
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    .line 1327
    .line 1328
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1329
    .line 1330
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 1331
    .line 1332
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1333
    .line 1334
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 1335
    .line 1336
    add-float/2addr v3, v9

    .line 1337
    div-float/2addr v3, v0

    .line 1338
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1339
    .line 1340
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1341
    .line 1342
    add-float/2addr v2, v6

    .line 1343
    div-float/2addr v2, v0

    .line 1344
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1348
    .line 1349
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    .line 1350
    .line 1351
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    .line 1352
    .line 1353
    double-to-float v6, v7

    .line 1354
    invoke-virtual {v1, v2, v3, v6}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z

    .line 1355
    .line 1356
    .line 1357
    :cond_29
    :goto_17
    if-eqz v38, :cond_2b

    .line 1358
    .line 1359
    iget v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1360
    .line 1361
    const/4 v2, 0x4

    .line 1362
    or-int/2addr v1, v2

    .line 1363
    iput v1, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1364
    .line 1365
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    const/4 v2, 0x1

    .line 1370
    new-array v3, v2, [Ljava/lang/Object;

    .line 1371
    .line 1372
    const-string/jumbo v2, "MT_INTENT_SCALE"

    .line 1373
    .line 1374
    .line 1375
    const/4 v6, 0x0

    .line 1376
    aput-object v2, v3, v6

    .line 1377
    .line 1378
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    if-eqz v29, :cond_2a

    .line 1382
    .line 1383
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->G:Ljava/lang/ref/WeakReference;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Lcom/tencent/mapsdk/internal/tz;

    .line 1390
    .line 1391
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bb;->g()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-nez v1, :cond_2a

    .line 1396
    .line 1397
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1398
    .line 1399
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1400
    .line 1401
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1402
    .line 1403
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1404
    .line 1405
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1409
    .line 1410
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1411
    .line 1412
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1413
    .line 1414
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1415
    .line 1416
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    const/4 v1, 0x1

    .line 1424
    new-array v2, v1, [Ljava/lang/Object;

    .line 1425
    .line 1426
    const-string/jumbo v1, "NO_HORIZONAL_SCALE"

    .line 1427
    .line 1428
    .line 1429
    const/4 v3, 0x0

    .line 1430
    aput-object v1, v2, v3

    .line 1431
    .line 1432
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_18

    .line 1436
    :cond_2a
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    .line 1437
    .line 1438
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1439
    .line 1440
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 1441
    .line 1442
    iget-object v4, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1443
    .line 1444
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 1445
    .line 1446
    add-float/2addr v3, v6

    .line 1447
    div-float/2addr v3, v0

    .line 1448
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1449
    .line 1450
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1451
    .line 1452
    add-float/2addr v2, v4

    .line 1453
    div-float/2addr v2, v0

    .line 1454
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    .line 1458
    .line 1459
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1460
    .line 1461
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 1462
    .line 1463
    iget-object v4, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1464
    .line 1465
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 1466
    .line 1467
    add-float/2addr v3, v6

    .line 1468
    div-float/2addr v3, v0

    .line 1469
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1470
    .line 1471
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1472
    .line 1473
    add-float/2addr v2, v4

    .line 1474
    div-float/2addr v2, v0

    .line 1475
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1479
    .line 1480
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->A:Landroid/graphics/PointF;

    .line 1481
    .line 1482
    iget-object v2, v5, Lcom/tencent/mapsdk/internal/qk;->B:Landroid/graphics/PointF;

    .line 1483
    .line 1484
    move-object/from16 v27, v0

    .line 1485
    .line 1486
    move-object/from16 v28, v1

    .line 1487
    .line 1488
    move-object/from16 v29, v2

    .line 1489
    .line 1490
    invoke-virtual/range {v27 .. v33}, Lcom/tencent/mapsdk/internal/ql;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;DD)Z

    .line 1491
    .line 1492
    .line 1493
    :cond_2b
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1494
    .line 1495
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->w:Landroid/graphics/PointF;

    .line 1496
    .line 1497
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1498
    .line 1499
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1500
    .line 1501
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1505
    .line 1506
    iget-object v1, v5, Lcom/tencent/mapsdk/internal/qk;->x:Landroid/graphics/PointF;

    .line 1507
    .line 1508
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1509
    .line 1510
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1511
    .line 1512
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 1513
    .line 1514
    .line 1515
    :goto_18
    const/4 v0, 0x1

    .line 1516
    return v0

    .line 1517
    :cond_2c
    move-object v5, v0

    .line 1518
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1519
    .line 1520
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/ql;->k(FF)Z

    .line 1529
    .line 1530
    .line 1531
    goto :goto_1b

    .line 1532
    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v6

    .line 1536
    iget-wide v8, v5, Lcom/tencent/mapsdk/internal/qk;->D:J

    .line 1537
    .line 1538
    sub-long/2addr v6, v8

    .line 1539
    iget v0, v5, Lcom/tencent/mapsdk/internal/qk;->v:I

    .line 1540
    .line 1541
    if-nez v0, :cond_2e

    .line 1542
    .line 1543
    cmp-long v0, v6, v3

    .line 1544
    .line 1545
    if-lez v0, :cond_2e

    .line 1546
    .line 1547
    const-wide/16 v2, 0xc8

    .line 1548
    .line 1549
    cmp-long v0, v6, v2

    .line 1550
    .line 1551
    if-gez v0, :cond_2e

    .line 1552
    .line 1553
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->y:Landroid/graphics/PointF;

    .line 1554
    .line 1555
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 1556
    .line 1557
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qk;->z:Landroid/graphics/PointF;

    .line 1558
    .line 1559
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 1560
    .line 1561
    sub-float/2addr v2, v4

    .line 1562
    float-to-double v6, v2

    .line 1563
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 1564
    .line 1565
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 1566
    .line 1567
    sub-float/2addr v0, v2

    .line 1568
    float-to-double v2, v0

    .line 1569
    mul-double/2addr v6, v6

    .line 1570
    mul-double/2addr v2, v2

    .line 1571
    add-double/2addr v6, v2

    .line 1572
    const-wide v2, 0x40a3880000000000L    # 2500.0

    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    cmpl-double v0, v6, v2

    .line 1578
    .line 1579
    if-lez v0, :cond_2d

    .line 1580
    .line 1581
    const/16 v20, 0x1

    .line 1582
    .line 1583
    goto :goto_1a

    .line 1584
    :cond_2d
    const/16 v20, 0x0

    .line 1585
    .line 1586
    :goto_1a
    if-eqz v20, :cond_2e

    .line 1587
    .line 1588
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ql;->b()Z

    .line 1591
    .line 1592
    .line 1593
    :cond_2e
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1594
    .line 1595
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/ql;->j(FF)Z

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1b

    .line 1607
    :cond_2f
    move-object v5, v0

    .line 1608
    iput-wide v3, v5, Lcom/tencent/mapsdk/internal/qk;->D:J

    .line 1609
    .line 1610
    const/4 v0, 0x0

    .line 1611
    iput-boolean v0, v5, Lcom/tencent/mapsdk/internal/qk;->r:Z

    .line 1612
    .line 1613
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    .line 1614
    .line 1615
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/ql;->i(FF)Z

    .line 1624
    .line 1625
    .line 1626
    :goto_1b
    iget-boolean v0, v5, Lcom/tencent/mapsdk/internal/qk;->r:Z

    .line 1627
    .line 1628
    if-nez v0, :cond_30

    .line 1629
    .line 1630
    iget-object v0, v5, Lcom/tencent/mapsdk/internal/qk;->E:Landroid/view/GestureDetector;

    .line 1631
    .line 1632
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1633
    .line 1634
    .line 1635
    :cond_30
    const/4 v0, 0x1

    .line 1636
    return v0
.end method
