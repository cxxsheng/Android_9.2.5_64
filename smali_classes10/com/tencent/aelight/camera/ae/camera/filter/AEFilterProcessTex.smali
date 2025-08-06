.class public Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;
.super Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;,
        Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;,
        Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;
    }
.end annotation


# static fields
.field private static n0:I

.field private static o0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private static p0:I

.field private static q0:I

.field private static r0:Ljava/lang/String;

.field private static s0:Z

.field private static t0:Ljava/lang/String;

.field private static u0:Ljava/lang/String;

.field private static v0:Z


# instance fields
.field private D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private E:Lcom/tencent/aekit/openrender/internal/Frame;

.field private F:Lcom/tencent/aekit/openrender/internal/Frame;

.field private G:Lcom/tencent/filter/BaseFilter;

.field private H:Lcom/tencent/filter/BaseFilter;

.field private I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

.field private J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

.field private K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

.field private L:Lcom/tencent/aelight/camera/ae/gif/b;

.field private M:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

.field private O:Z

.field private P:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

.field private Q:Lbq/a;

.field private final R:I

.field private S:Ljava/lang/String;

.field private T:Z

.field public volatile U:Z

.field private V:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private W:Z

.field private X:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;

.field private Y:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

.field private Z:Lorg/light/listener/OnLoadAssetListener;

.field private a0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

.field private b0:Ljava/lang/String;

.field private c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

.field private final d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Ljava/lang/String;

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Landroid/graphics/Bitmap;

.field private k0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

.field private l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

.field private m0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->o0:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->p0:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->r0:Ljava/lang/String;

    .line 15
    .line 16
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0:Z

    .line 17
    .line 18
    sput-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->t0:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0:Ljava/lang/String;

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->v0:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(ILcom/tencent/aelight/camera/ae/camera/filter/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M:Ljava/util/Queue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O:Z

    .line 13
    .line 14
    new-instance v1, Lbq/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lbq/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V:Ljava/util/Set;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->W:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->d0:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->e0:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->f0:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->h0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->i0:Z

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->j0:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R:I

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    new-instance p1, Lps/a;

    .line 74
    .line 75
    invoke-direct {p1}, Lps/a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lorg/light/utils/LightLogUtil;->init(Lorg/light/utils/ILightLogger;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x6

    .line 82
    invoke-static {p1}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private D()V
    .locals 4
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q0()V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/b;->b()V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbq/a;->f()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private E(D)[I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 2
    .line 3
    sub-double v0, p1, v0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    new-array p1, v3, [I

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 24
    .line 25
    aput p2, p1, v2

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 28
    .line 29
    aput p2, p1, v1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 35
    .line 36
    iget-wide v5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 37
    .line 38
    cmpg-double v5, p1, v5

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    int-to-double v4, v0

    .line 43
    mul-double/2addr v4, p1

    .line 44
    double-to-int v4, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    int-to-double v5, v4

    .line 47
    div-double/2addr v5, p1

    .line 48
    double-to-int v0, v5

    .line 49
    :goto_0
    new-array p1, v3, [I

    .line 50
    .line 51
    aput v4, p1, v2

    .line 52
    .line 53
    aput v0, p1, v1

    .line 54
    .line 55
    return-object p1
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/util/j;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->canUseLargeImage()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method

.method private G(III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, ", height:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "AEFilterProcessTex"

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v3, v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->u:I

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x5a

    .line 12
    .line 13
    add-int/lit16 v3, v3, 0x168

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x168

    .line 16
    .line 17
    neg-int v3, v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "[captureFrame]:rotation = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ", orientation:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->u:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ", width:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v5, p2

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move/from16 v6, p3

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual {v4, v3, v7, v7}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 73
    .line 74
    .line 75
    iget v3, v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->u:I

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const/16 v4, 0xb4

    .line 80
    .line 81
    if-ne v3, v4, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v10, v5

    .line 85
    move v11, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    move v11, v5

    .line 88
    move v10, v6

    .line 89
    :goto_1
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    const/4 v12, -0x1

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    iget-object v15, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 95
    .line 96
    move/from16 v9, p1

    .line 97
    .line 98
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 102
    .line 103
    invoke-virtual {v3, v7, v7, v7}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "[captureFrame] bitmap width = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    invoke-interface {v1, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;->onPhotoCaptured(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->W:Z

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->i0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void

    .line 164
    :catch_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    const/16 v2, 0x67

    .line 169
    .line 170
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;->onCaptureError(I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method private G0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/autotest/c;->c()Lcom/tencent/aelight/camera/ae/camera/autotest/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/c;->a()Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/autotest/AEFilterManagerParamsListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/autotest/AEFilterManagerParamsListener;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->f(Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->d(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private J(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->h(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method private K(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;FI)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;-><init>(Ljava/lang/String;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->l(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private L(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->l(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private declared-synchronized M()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 29
    .line 30
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 43
    .line 44
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/c;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/CropFilter;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 86
    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v6, 0x3

    .line 110
    if-ge v1, v6, :cond_7

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/4 v1, 0x0

    .line 115
    :goto_0
    move v6, v1

    .line 116
    move-object v1, v0

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 121
    .line 122
    sget-object v1, Luq/c;->a:Luq/c;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setZplanFilamentAbility(Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 128
    .line 129
    invoke-static {}, Lps/b;->c()Lps/b;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lps/b;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightAppEntry(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/b;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/gif/b;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_9
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit p0

    .line 155
    throw v0
.end method

.method private N(IIIII)I
    .locals 7

    .line 1
    mul-int v0, p4, p3

    .line 2
    .line 3
    mul-int v1, p5, p2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p5, p2, p3}, Lcom/tencent/ttpic/openapi/filter/CropFilter;->updateCorpRect(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public static Q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method private Q0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private R()Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->o0:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 10
    .line 11
    return-object v0
.end method

.method private R0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput v3, v0, v4

    .line 12
    .line 13
    mul-int/lit8 v5, v3, 0x9

    .line 14
    .line 15
    mul-int/lit8 v6, v1, 0x10

    .line 16
    .line 17
    if-le v5, v6, :cond_0

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x9

    .line 22
    .line 23
    aput v1, v0, v4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    mul-int/lit8 v4, v3, 0x9

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    mul-int/lit8 v3, v3, 0x9

    .line 33
    .line 34
    div-int/lit8 v3, v3, 0x10

    .line 35
    .line 36
    aput v3, v0, v2

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->m0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->i()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v3, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "smooth.curveAdjustAlpha"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "0"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateCameraConfigData(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 97
    .line 98
    const-string/jumbo v1, "ai.faceStaticFeature.enable"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->f0:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0:Z

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->h0:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->i0:Z

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 114
    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExposureValue(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$a;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$b;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->W()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M:Ljava/util/Queue;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M:Ljava/util/Queue;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Runnable;

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->n()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "[injectBundlePathsToLight] agentType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " | dir:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "AEFilterProcessTex"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method private W0(IIIIII)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateSizeDY previewWidth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " previewHeight: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",viewWidth:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",viewHeight:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AEFilterProcessTex"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    int-to-double v2, p1

    .line 53
    int-to-double p1, p2

    .line 54
    div-double/2addr v2, p1

    .line 55
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->l:D

    .line 56
    .line 57
    if-lez p3, :cond_0

    .line 58
    .line 59
    if-lez p4, :cond_0

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 64
    .line 65
    int-to-double p1, p3

    .line 66
    int-to-double v2, p4

    .line 67
    div-double/2addr p1, v2

    .line 68
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "updateSizeDY cameraWidth: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, " cameraHeight: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "updateSizeDY mCameraAspectRatio: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 116
    .line 117
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->c:I

    .line 128
    .line 129
    int-to-double p1, p5

    .line 130
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->l:D

    .line 131
    .line 132
    div-double/2addr p1, v2

    .line 133
    double-to-int p1, p1

    .line 134
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->d:I

    .line 135
    .line 136
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 137
    .line 138
    iget-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 139
    .line 140
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmpl-double p3, p1, v2

    .line 146
    .line 147
    if-lez p3, :cond_3

    .line 148
    .line 149
    int-to-double v2, p5

    .line 150
    div-double/2addr v2, p1

    .line 151
    double-to-int p1, v2

    .line 152
    mul-int/lit8 p1, p1, 0x9

    .line 153
    .line 154
    div-int/lit8 p1, p1, 0x10

    .line 155
    .line 156
    if-le p5, p1, :cond_2

    .line 157
    .line 158
    mul-int/lit8 p5, p5, 0x10

    .line 159
    .line 160
    div-int/lit8 p5, p5, 0x9

    .line 161
    .line 162
    if-le p5, p4, :cond_1

    .line 163
    .line 164
    if-lez p4, :cond_1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move p4, p5

    .line 168
    :goto_0
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 169
    .line 170
    mul-int/lit8 p4, p4, 0x9

    .line 171
    .line 172
    div-int/lit8 p4, p4, 0x10

    .line 173
    .line 174
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    mul-int/lit8 p5, p5, 0x10

    .line 178
    .line 179
    div-int/lit8 p5, p5, 0x9

    .line 180
    .line 181
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iput p6, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 185
    .line 186
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "updateSizeDY this.previewWidth: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p2, ",this.previewHeight:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/16 p1, 0x438

    .line 221
    .line 222
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->a:I

    .line 223
    .line 224
    int-to-double p1, p1

    .line 225
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 226
    .line 227
    int-to-double p3, p3

    .line 228
    div-double/2addr p1, p3

    .line 229
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 230
    .line 231
    int-to-double p3, p3

    .line 232
    mul-double/2addr p1, p3

    .line 233
    double-to-int p1, p1

    .line 234
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->b:I

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R0()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private X()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private Z()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 4

    .line 1
    sget-boolean v0, Lbq/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lbq/a;->l:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lbq/a;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput-boolean v0, Lbq/a;->j:Z

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 46
    .line 47
    sget-boolean v1, Lbq/a;->l:Z

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    xor-int/2addr v1, v2

    .line 51
    invoke-virtual {v0, v1}, Lbq/a;->k(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbq/a;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbq/a;->j()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbq/a;->e()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbq/a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 90
    .line 91
    if-eq v1, v0, :cond_4

    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v3, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lbq/a;->c()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method private g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->i(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h0(Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->j(Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerPause(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->onStickerStatusChange(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->k(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n0(IIIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const v1, 0x3f75c28f    # 0.96f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v3, 0x3f6b851f    # 0.92f

    .line 11
    .line 12
    .line 13
    const v4, 0x3f6e147b    # 0.93f

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x4000

    .line 20
    .line 21
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xbe2

    .line 25
    .line 26
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x302

    .line 30
    .line 31
    const/16 v2, 0x303

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move/from16 v8, p1

    .line 43
    .line 44
    move/from16 v9, p2

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lcom/tencent/ttpic/util/FrameUtil;->clearFrame(Lcom/tencent/aekit/openrender/internal/Frame;FFFFII)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 50
    .line 51
    const/4 v12, -0x1

    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    iget-object v15, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 55
    .line 56
    move/from16 v9, p3

    .line 57
    .line 58
    move/from16 v10, p1

    .line 59
    .line 60
    move/from16 v11, p1

    .line 61
    .line 62
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move v3, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v3, p3

    .line 74
    .line 75
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual {v1, v10, v10, v2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 88
    .line 89
    move/from16 v4, p1

    .line 90
    .line 91
    move/from16 v5, p2

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 94
    .line 95
    .line 96
    if-eqz p4, :cond_1

    .line 97
    .line 98
    invoke-static {v10}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendModeSrcAlpha(Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static u0(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x0(ILcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->o0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 2
    .param p1    # Lcom/tencent/ttpic/openapi/model/VideoMaterial;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->o0:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Z:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ":"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "AEFilterProcessTex"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public B(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->m0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 2
    .line 3
    return-void
.end method

.method public C(Landroid/graphics/PointF;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->addMaskTouchPoint(Landroid/graphics/PointF;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 4
    .line 5
    return-void
.end method

.method public D0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public E0(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSensorEventToLight(Landroid/hardware/SensorEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F0(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H0(I)V
    .locals 1

    .line 1
    sput p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->p0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-void
.end method

.method public J0(Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->d:I

    .line 8
    .line 9
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->setUIHandler(Landroid/os/Handler;IID)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public K0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->y0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p2, "AEFilterProcessTex"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "[setVideoMaterial] material is same"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "none"

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->t0:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 128
    .line 129
    sget-object p2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCustomMaterial(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0:I

    .line 135
    .line 136
    if-lez p1, :cond_6

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G0(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public M0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAIBeauty(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->hasFaceData(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public O0(Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0:Z

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->B(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stroke.segmentFollowFace"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public S0(Lorg/light/DeviceCameraConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateDeviceCameraConfig(Lorg/light/DeviceCameraConfig;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public T0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateFenGeAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->hasEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public U0(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->FILTER_LUT:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->r0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;FI)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutAlpha(F)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->r0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->h0(Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public V0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->r0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->FILTER_LUT:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public X0(Landroid/view/MotionEvent;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->d0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->d0:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/light/utils/TouchEventUtils;->getEventAction(Landroid/view/MotionEvent;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->d0:Ljava/util/ArrayList;

    .line 74
    .line 75
    move v9, p2

    .line 76
    move v10, p3

    .line 77
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateTouchEvent(IJJLjava/util/ArrayList;II)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public Y()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AEFilterProcessTex"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[isNeedFaceDetect]: false"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method

.method public Y0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->currentMaterialNeedVoiceDecibel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateVoiceDecibel(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needMaskRecordTouchPoint()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b0(Ljava/lang/String;II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->LIPS_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I:Lcom/tencent/aelight/camera/ae/camera/filter/c;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 53
    .line 54
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/b;->a()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;

    .line 85
    .line 86
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->j0:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->j0:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q:Lbq/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbq/a;->a()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->b()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "AEFilterProcessTex"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "clear over."

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public c0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MULTIPLY_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->p0:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0:I

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->y0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->SOFT_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->l0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openFaceThinEnable(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized j0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public k0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "recoverLastEffect---id="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "AEFilterProcessTex"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isWatermarkMaterial()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string/jumbo v1, "recoverLastEffect---is an editable watermark material"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->X:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;->recover(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->t0:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCustomMaterial(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0:Z

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O0(Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    sget v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->p0:I

    .line 136
    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0:I

    .line 145
    .line 146
    if-lez v0, :cond_5

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G0(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->R()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needResetWhenRecord()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerReset(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public m0(I)I
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->i:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->j:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L:Lcom/tencent/aelight/camera/ae/gif/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/b;->c(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public o0(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

    .line 2
    .line 3
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setAudioPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setAudioStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r0(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(IIZ)[I
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r:[I

    .line 18
    .line 19
    aput v12, v0, v12

    .line 20
    .line 21
    aput v12, v0, v11

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I()V

    .line 25
    .line 26
    .line 27
    iget-boolean v13, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->t:Z

    .line 28
    .line 29
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 30
    .line 31
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->s:[F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->updateMatrix([F)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G:Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    iget v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p:I

    .line 39
    .line 40
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 41
    .line 42
    iget v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-boolean v1, Lbq/a;->f:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Z()Lcom/tencent/aekit/openrender/internal/Frame;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_1
    if-nez v1, :cond_2

    .line 60
    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 70
    .line 71
    iput-boolean v11, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;->o:Z

    .line 72
    .line 73
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->a:I

    .line 74
    .line 75
    iput v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 76
    .line 77
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->b:I

    .line 78
    .line 79
    iput v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 80
    .line 81
    :cond_2
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v14, "AEFilterProcessTex"

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lorg/light/bean/WMElement;

    .line 119
    .line 120
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lorg/light/bean/WMElement;->setText(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "apply watermark text success: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v14, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    iput-object v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string/jumbo v2, "try apply watermark text, but found no WMElements"

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 162
    .line 163
    iget v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 167
    .line 168
    int-to-double v2, v2

    .line 169
    iget v4, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 170
    .line 171
    int-to-double v4, v4

    .line 172
    div-double/2addr v2, v4

    .line 173
    invoke-direct {v7, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->E(D)[I

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    aget v3, v2, v12

    .line 178
    .line 179
    aget v2, v2, v11

    .line 180
    .line 181
    move/from16 v23, v3

    .line 182
    .line 183
    move v3, v2

    .line 184
    move/from16 v2, v23

    .line 185
    .line 186
    :goto_2
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 187
    .line 188
    iget v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 189
    .line 190
    iget v6, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 191
    .line 192
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/tencent/ttpic/openapi/filter/CropFilter;->updateCorpRect(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K:Lcom/tencent/ttpic/openapi/filter/CropFilter;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget v6, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 202
    .line 203
    iget v15, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 204
    .line 205
    invoke-virtual {v4, v5, v6, v15}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "showPreview cropWidth: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, ", cropHeight:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, ", cameraWidth:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ", cameraHeight:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, ", previewWidth:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, ", previewHeight:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v14, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->X()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    :try_start_0
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->notifyDetectFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v2, -0x1

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getGenderList()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-lez v5, :cond_8

    .line 312
    .line 313
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Integer;

    .line 318
    .line 319
    iget-object v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->a0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

    .line 320
    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-lez v5, :cond_8

    .line 328
    .line 329
    iget-object v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->a0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;->onGenderTypeListener(I)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->p()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_8

    .line 345
    .line 346
    iget-boolean v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->f0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    const-string/jumbo v6, "ai.faceStaticFeature.enable"

    .line 349
    .line 350
    .line 351
    if-eqz v5, :cond_7

    .line 352
    .line 353
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v15, "genderType:"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v14, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 375
    .line 376
    invoke-virtual {v3, v6, v12}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->f0:Z

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    iget-boolean v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0:Z

    .line 383
    .line 384
    if-eqz v3, :cond_8

    .line 385
    .line 386
    const-string/jumbo v3, "set genderType: NONE..."

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 393
    .line 394
    const-string/jumbo v5, "none"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v6, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAIAbility(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->g0:Z

    .line 401
    .line 402
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceStatusList()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_9

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-le v2, v11, :cond_a

    .line 420
    .line 421
    const/4 v2, 0x3

    .line 422
    goto :goto_4

    .line 423
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceStatusList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 432
    .line 433
    iget v2, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->gender:I

    .line 434
    .line 435
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->k1(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_c
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->k1(I)V

    .line 448
    .line 449
    .line 450
    :goto_5
    if-eqz v0, :cond_d

    .line 451
    .line 452
    iget-boolean v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O:Z

    .line 453
    .line 454
    if-nez v2, :cond_d

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getGenderList()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAgeList()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v2, :cond_d

    .line 465
    .line 466
    if-eqz v0, :cond_d

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-ne v3, v5, :cond_d

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-lez v3, :cond_d

    .line 483
    .line 484
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_d

    .line 495
    .line 496
    iput-boolean v11, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O:Z

    .line 497
    .line 498
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

    .line 499
    .line 500
    if-eqz v3, :cond_d

    .line 501
    .line 502
    invoke-interface {v3, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v3, "AEKit \u6e32\u67d3 start Throwable = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v14, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_d
    :goto_6
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 537
    .line 538
    if-eqz v2, :cond_13

    .line 539
    .line 540
    iget-boolean v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T:Z

    .line 541
    .line 542
    if-nez v2, :cond_e

    .line 543
    .line 544
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string/jumbo v3, "filterMgrDraw-begin"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v3}, Lqq/b;->o(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    new-instance v2, Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 557
    .line 558
    .line 559
    if-eqz v10, :cond_f

    .line 560
    .line 561
    const-string/jumbo v3, "1"

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_f
    const-string/jumbo v3, "0"

    .line 566
    .line 567
    .line 568
    :goto_7
    iget-object v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->e0:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-nez v5, :cond_10

    .line 575
    .line 576
    iput-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->e0:Ljava/lang/String;

    .line 577
    .line 578
    const-string/jumbo v5, "transparentMode"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :cond_10
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 585
    .line 586
    invoke-virtual {v3, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateCameraConfigData(Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->n()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_11

    .line 594
    .line 595
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 602
    .line 603
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    invoke-virtual {v0, v2, v13, v5, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJ)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    :cond_11
    iget-boolean v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T:Z

    .line 612
    .line 613
    if-nez v2, :cond_12

    .line 614
    .line 615
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string/jumbo v3, "filterMgrDraw-end"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v3}, Lqq/b;->o(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iput-boolean v11, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T:Z

    .line 626
    .line 627
    :cond_12
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 628
    .line 629
    .line 630
    :cond_13
    if-eqz v1, :cond_14

    .line 631
    .line 632
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->c0:Lcom/tencent/aelight/camera/ae/camera/autotest/a;

    .line 633
    .line 634
    if-eqz v1, :cond_14

    .line 635
    .line 636
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 637
    .line 638
    iget v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 639
    .line 640
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->g(III)V

    .line 641
    .line 642
    .line 643
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->j()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_16

    .line 648
    .line 649
    iget v6, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 650
    .line 651
    mul-int v1, v6, v8

    .line 652
    .line 653
    iget v5, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 654
    .line 655
    mul-int v2, v5, v9

    .line 656
    .line 657
    if-le v1, v2, :cond_15

    .line 658
    .line 659
    div-int v15, v2, v8

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move v2, v0

    .line 664
    move v3, v5

    .line 665
    move v4, v6

    .line 666
    move v6, v15

    .line 667
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N(IIIII)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    goto :goto_8

    .line 672
    :cond_15
    if-ge v1, v2, :cond_16

    .line 673
    .line 674
    div-int v15, v1, v9

    .line 675
    .line 676
    move-object/from16 v1, p0

    .line 677
    .line 678
    move v2, v0

    .line 679
    move v3, v5

    .line 680
    move v4, v6

    .line 681
    move v5, v15

    .line 682
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N(IIIII)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    goto :goto_8

    .line 687
    :cond_16
    move v1, v0

    .line 688
    :goto_8
    invoke-direct {v7, v8, v9, v1, v10}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->n0(IIIZ)V

    .line 689
    .line 690
    .line 691
    if-eqz v13, :cond_17

    .line 692
    .line 693
    const-string/jumbo v1, "in capture frame."

    .line 694
    .line 695
    .line 696
    invoke-static {v14, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 700
    .line 701
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 702
    .line 703
    invoke-direct {v7, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->G(III)V

    .line 704
    .line 705
    .line 706
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->t:Z

    .line 707
    .line 708
    :cond_17
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->forceRecycle()V

    .line 713
    .line 714
    .line 715
    iget-boolean v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->o:Z

    .line 716
    .line 717
    if-eqz v1, :cond_19

    .line 718
    .line 719
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 720
    .line 721
    invoke-virtual {v1, v12, v12, v11}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->j()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_18

    .line 729
    .line 730
    iget v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 731
    .line 732
    iget v4, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 733
    .line 734
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 735
    .line 736
    aget v5, v1, v12

    .line 737
    .line 738
    aget v6, v1, v11

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    move v2, v0

    .line 743
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N(IIIII)I

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    iget-object v13, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 748
    .line 749
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 750
    .line 751
    aget v15, v1, v12

    .line 752
    .line 753
    aget v16, v1, v11

    .line 754
    .line 755
    const/16 v17, -0x1

    .line 756
    .line 757
    const-wide/16 v18, 0x0

    .line 758
    .line 759
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 760
    .line 761
    move-object/from16 v20, v1

    .line 762
    .line 763
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_18
    iget-object v15, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 768
    .line 769
    iget v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 770
    .line 771
    iget v2, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 772
    .line 773
    const/16 v19, -0x1

    .line 774
    .line 775
    const-wide/16 v20, 0x0

    .line 776
    .line 777
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 778
    .line 779
    move/from16 v16, v0

    .line 780
    .line 781
    move/from16 v17, v1

    .line 782
    .line 783
    move/from16 v18, v2

    .line 784
    .line 785
    move-object/from16 v22, v3

    .line 786
    .line 787
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 788
    .line 789
    .line 790
    :goto_9
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->H:Lcom/tencent/filter/BaseFilter;

    .line 791
    .line 792
    invoke-virtual {v1, v12, v12, v12}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 793
    .line 794
    .line 795
    :cond_19
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r:[I

    .line 796
    .line 797
    aput v0, v1, v12

    .line 798
    .line 799
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    aput v0, v1, v11

    .line 806
    .line 807
    invoke-static {}, Lqq/d;->d()V

    .line 808
    .line 809
    .line 810
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r:[I

    .line 811
    .line 812
    return-object v0
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->t0:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCustomMaterial(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public t0(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->X:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;

    .line 2
    .line 3
    return-void
.end method

.method public u(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setPhoneRoll(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v(IIIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->W0(IIIIII)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v(IIIIII)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public v0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->a0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

    .line 2
    .line 3
    return-void
.end method

.method public w0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setIsAfterUpdateMaterial(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z0(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLightNodeLightAssetListener: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEFilterProcessTex"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Z:Lorg/light/listener/OnLoadAssetListener;

    .line 26
    .line 27
    return-void
.end method
