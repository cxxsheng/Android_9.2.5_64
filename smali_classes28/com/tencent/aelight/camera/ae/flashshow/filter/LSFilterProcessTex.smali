.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;
.super Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;,
        Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;,
        Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;
    }
.end annotation


# static fields
.field private static A0:Z

.field public static B0:I

.field public static C0:I

.field public static D0:I

.field public static E0:I

.field public static F0:I

.field public static G0:I

.field public static H0:Z

.field private static s0:I

.field private static t0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private static u0:I

.field private static v0:I

.field private static w0:Ljava/lang/String;

.field private static x0:Z

.field private static y0:Ljava/lang/String;

.field private static z0:Ljava/lang/String;


# instance fields
.field private D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private E:Lcom/tencent/aekit/openrender/internal/Frame;

.field private F:Lcom/tencent/aekit/openrender/internal/Frame;

.field private G:Lcom/tencent/aekit/openrender/internal/Frame;

.field public H:Lcom/tencent/aekit/openrender/internal/Frame;

.field private I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

.field private K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private L:Lcom/tencent/aekit/openrender/CropFilter;

.field private M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

.field private N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

.field private O:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

.field private Q:Z

.field private R:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

.field private S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

.field private final T:I

.field private U:Ljava/lang/String;

.field private V:Z

.field public volatile W:Z

.field private X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Y:Z

.field private Z:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;

.field private a0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

.field private b0:Lorg/light/listener/OnLoadAssetListener;

.field private c0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

.field private d0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

.field private e0:Ljava/lang/String;

.field private f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

.field private g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

.field private final h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Ljava/lang/String;

.field private j0:Z

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Landroid/graphics/Bitmap;

.field private o0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

.field private p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

.field private q0:I

.field private r0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;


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
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->t0:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0:Ljava/lang/String;

    .line 15
    .line 16
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0:Z

    .line 17
    .line 18
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0:Ljava/lang/String;

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0:Z

    .line 23
    .line 24
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->B0:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D0:I

    .line 29
    .line 30
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E0:I

    .line 31
    .line 32
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G0:I

    .line 35
    .line 36
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H0:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(ILcom/tencent/aelight/camera/ae/camera/filter/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O:Ljava/util/Queue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Q:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->W:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X:Ljava/util/Set;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Y:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->i0:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->j0:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->k0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->l0:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->m0:Z

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->q0:I

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T:I

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Y()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->b0:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->a0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static B0(ILcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->t0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 2
    .param p1    # Lcom/tencent/ttpic/openapi/model/VideoMaterial;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->t0:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private E()V
    .locals 1
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->ApplyGLSLFilter()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U0()V

    .line 51
    .line 52
    .line 53
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    const-class v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->isInQijianPhone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->canUseLargeImage()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method private G(III)V
    .locals 11

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x5a

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x168

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x168

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    const-string/jumbo v1, "LSFilterProcessTex"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[captureFrame]:rotation = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->u:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/16 v1, 0xb4

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, p2

    .line 50
    move v6, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v6, p2

    .line 53
    move v5, p3

    .line 54
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 60
    .line 61
    move v4, p1

    .line 62
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v2, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 77
    .line 78
    iget p3, p2, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 79
    .line 80
    iget p2, p2, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 81
    .line 82
    const/16 v0, 0xde1

    .line 83
    .line 84
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/view/RendererUtils;->saveTexture2Bitmap(IIII)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;->onPhotoCaptured(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Y:Z

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->j0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :catch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const/16 p2, 0x67

    .line 108
    .line 109
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;->onCaptureError(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->d()Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->c()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->d()Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a()Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->d(Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->d(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->g()Z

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private J0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method private L(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->h(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)Z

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

.method private M(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;FI)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;-><init>(Ljava/lang/String;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->l(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private N(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->l(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private declared-synchronized O()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 18
    .line 19
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 43
    .line 44
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/d;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/aekit/openrender/CropFilter;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/CropFilter;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 95
    .line 96
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 106
    .line 107
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 117
    .line 118
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 119
    .line 120
    if-nez v0, :cond_b

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->k()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->m()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v6, 0x3

    .line 143
    if-ge v1, v6, :cond_a

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    const/4 v1, 0x0

    .line 148
    :goto_0
    move v6, v1

    .line 149
    move-object v1, v0

    .line 150
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 154
    .line 155
    sget-object v1, Luq/c;->a:Luq/c;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setZplanFilamentAbility(Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 161
    .line 162
    invoke-static {}, Lkq/a;->b()Lkq/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lkq/a;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightAppEntry(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->l()Lorg/light/WatermarkConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :cond_b
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    monitor-exit p0

    .line 188
    throw v0
.end method

.method private P(IIIII)I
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p5, p2, p3}, Lcom/tencent/aekit/openrender/CropFilter;->updateCorpRect(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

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
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput p5, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D0:I

    .line 25
    .line 26
    sput p4, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private Q0()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->c(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Y0(F)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public static S()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->s0:I

    .line 2
    .line 3
    return v0
.end method

.method private T()Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->t0:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T:I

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

.method private U0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->m0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private V0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->n:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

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

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->r0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateCameraConfigData(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->j0:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->k0:Z

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->l0:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->m0:Z

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 114
    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExposureValue(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$a;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCameraExposureListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z()V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O:Ljava/util/Queue;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O:Ljava/util/Queue;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Runnable;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-void
.end method

.method private static Y()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lps/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lps/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->init(Lorg/light/utils/ILightLogger;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private Z()V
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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    const-string/jumbo v4, "LSFilterProcessTex"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method private a0()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->p(Z)V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->j:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->m:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->k:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 66
    .line 67
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->m:Z

    .line 68
    .line 69
    xor-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->p:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l:Ljava/lang/String;

    .line 98
    .line 99
    sput-boolean v2, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->k:Z

    .line 100
    .line 101
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->k()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->e()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->b()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 133
    .line 134
    if-ne v1, v3, :cond_6

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 137
    .line 138
    if-eq v1, v0, :cond_7

    .line 139
    .line 140
    :cond_6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1, v3, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 148
    .line 149
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 170
    .line 171
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method private a1(IIIIII)V
    .locals 3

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
    const-string/jumbo p6, ",viewWidth:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p6, ",viewHeight:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p6

    .line 46
    const-string/jumbo v0, "LSFilterProcessTex"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    int-to-double v1, p1

    .line 53
    int-to-double p1, p2

    .line 54
    div-double/2addr v1, p1

    .line 55
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->l:D

    .line 56
    .line 57
    if-lez p3, :cond_0

    .line 58
    .line 59
    if-lez p4, :cond_0

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 64
    .line 65
    int-to-double p1, p3

    .line 66
    int-to-double v1, p4

    .line 67
    div-double/2addr p1, v1

    .line 68
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->k:D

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
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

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
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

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
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->k:D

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
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->c:I

    .line 128
    .line 129
    int-to-double p1, p5

    .line 130
    iget-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->l:D

    .line 131
    .line 132
    div-double/2addr p1, v1

    .line 133
    double-to-int p1, p1

    .line 134
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->d:I

    .line 135
    .line 136
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 137
    .line 138
    iget-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->k:D

    .line 139
    .line 140
    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmpl-double p3, p1, v1

    .line 146
    .line 147
    if-lez p3, :cond_3

    .line 148
    .line 149
    int-to-double v1, p5

    .line 150
    div-double/2addr v1, p1

    .line 151
    double-to-int p1, v1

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
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 169
    .line 170
    mul-int/lit8 p4, p4, 0x9

    .line 171
    .line 172
    div-int/lit8 p4, p4, 0x10

    .line 173
    .line 174
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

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
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    mul-int/lit8 p5, p5, 0x10

    .line 185
    .line 186
    div-int/lit8 p5, p5, 0x9

    .line 187
    .line 188
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 189
    .line 190
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, "updateSizeDY this.previewWidth: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, ",this.previewHeight:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 p1, 0x438

    .line 225
    .line 226
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->a:I

    .line 227
    .line 228
    int-to-double p1, p1

    .line 229
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 230
    .line 231
    int-to-double p3, p3

    .line 232
    div-double/2addr p1, p3

    .line 233
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 234
    .line 235
    int-to-double p3, p3

    .line 236
    mul-double/2addr p1, p3

    .line 237
    double-to-int p1, p1

    .line 238
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->b:I

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->o0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->i(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private i0(Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->o0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->j(Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->onStickerStatusChange(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private k0(I)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    invoke-virtual {v0, v7, v7, v8}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v2, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 17
    .line 18
    iget v3, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 19
    .line 20
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->n:[I

    .line 21
    .line 22
    aget v4, v0, v7

    .line 23
    .line 24
    aget v5, v0, v8

    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    move/from16 v1, p1

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P(IIIII)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v9, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 35
    .line 36
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->n:[I

    .line 37
    .line 38
    aget v11, v0, v7

    .line 39
    .line 40
    aget v12, v0, v8

    .line 41
    .line 42
    const/4 v13, -0x1

    .line 43
    const-wide/16 v14, 0x0

    .line 44
    .line 45
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 54
    .line 55
    iget v1, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 56
    .line 57
    iget v2, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 58
    .line 59
    const/16 v20, -0x1

    .line 60
    .line 61
    const-wide/16 v21, 0x0

    .line 62
    .line 63
    iget-object v3, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    move/from16 v17, p1

    .line 68
    .line 69
    move/from16 v18, v1

    .line 70
    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    move-object/from16 v23, v3

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, v6, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 79
    .line 80
    invoke-virtual {v0, v7, v7, v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->k(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private o0(IIIZ)V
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
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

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
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 50
    .line 51
    const/4 v12, -0x1

    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    iget-object v15, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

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
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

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
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual {v1, v10, v10, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRotationAndFlip(IZZ)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 88
    .line 89
    move/from16 v4, p1

    .line 90
    .line 91
    move/from16 v5, p2

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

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

.method private p0(IIIZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    sput-boolean p4, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    move v1, p3

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sput p3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E0:I

    .line 32
    .line 33
    sput p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G0:I

    .line 34
    .line 35
    sput p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p4, :cond_1

    .line 39
    .line 40
    sput p3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E0:I

    .line 41
    .line 42
    sput p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G0:I

    .line 43
    .line 44
    sput p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x0(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->c0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public C(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D(Landroid/graphics/PointF;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public D0(Lorg/light/listener/OnLoadAssetListener;)V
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
    const-string/jumbo v1, "LSFilterProcessTex"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->b0:Lorg/light/listener/OnLoadAssetListener;

    .line 26
    .line 27
    return-void
.end method

.method public E0(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    const-string/jumbo p2, "LSFilterProcessTex"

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

.method public F0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->r0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 2
    .line 3
    return-void
.end method

.method public G0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->o0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 4
    .line 5
    return-void
.end method

.method public H0(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSensorOrientationToLight(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I0(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->q0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K0(I)V
    .locals 1

    .line 1
    sput p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->a0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-void
.end method

.method public M0(Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->d:I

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

.method public N0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setVideoMaterial] force = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LSFilterProcessTex"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "[setVideoMaterial] material is new = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", need updata"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string/jumbo p2, "[setVideoMaterial] material is same"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X:Ljava/util/Set;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    const-string/jumbo p2, "[setVideoMaterial] material is same, but need updata"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    :goto_0
    const-string/jumbo p2, "[setVideoMaterial] material is null, set emptyMap"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "none"

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 178
    .line 179
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 192
    .line 193
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCustomMaterial(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 199
    .line 200
    if-lez p1, :cond_6

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J0(I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void
.end method

.method public P0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public R0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public S0(Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0:Z

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public T0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public U()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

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

.method public V()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public W()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public W0(Lorg/light/DeviceCameraConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public X0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public Y0(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->FILTER_LUT:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;FI)Z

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutAlpha(F)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->i0(Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->FILTER_LUT:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public b1(Landroid/view/MotionEvent;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0:Ljava/util/ArrayList;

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

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->c0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->I:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->clearGLSLSelf()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N:Lcom/tencent/aelight/camera/ae/flashshow/filter/e;

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J:Lcom/tencent/aelight/camera/ae/flashshow/filter/d;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 55
    .line 56
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 64
    .line 65
    :cond_6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 73
    .line 74
    :cond_7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 82
    .line 83
    :cond_8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 91
    .line 92
    :cond_9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 105
    .line 106
    :cond_a
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    :cond_b
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->b0:Lorg/light/listener/OnLoadAssetListener;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S:Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->k()V

    .line 127
    .line 128
    .line 129
    :cond_c
    return-void
.end method

.method public c0(Ljava/lang/String;II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->LIPS_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateVoiceDecibel(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MULTIPLY_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->SOFT_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->N(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;Ljava/lang/String;II)Z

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->n0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public g0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized l0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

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

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public m0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    const-string/jumbo v2, "LSFilterProcessTex"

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;->recover(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCustomMaterial(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->h0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Q0()V

    .line 119
    .line 120
    .line 121
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0:Z

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S0(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0:I

    .line 139
    .line 140
    if-lez v0, :cond_4

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0:I

    .line 148
    .line 149
    if-lez v0, :cond_5

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J0(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public q0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

    .line 2
    .line 3
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public s(IIZ)[I
    .locals 20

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->k()Z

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
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r:[I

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
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->J()V

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->t:Z

    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 30
    .line 31
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->p:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v1, v11

    .line 41
    :goto_1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->q:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->H()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->a0()Lcom/tencent/aekit/openrender/internal/Frame;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v0, v2

    .line 64
    :goto_2
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;

    .line 75
    .line 76
    iput-boolean v11, v3, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;->o:Z

    .line 77
    .line 78
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->a:I

    .line 79
    .line 80
    iput v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 81
    .line 82
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->b:I

    .line 83
    .line 84
    iput v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 85
    .line 86
    :cond_5
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v5, "LSFilterProcessTex"

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lorg/light/bean/WMElement;

    .line 122
    .line 123
    iget-object v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v13}, Lorg/light/bean/WMElement;->setText(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "apply watermark text success: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const-string/jumbo v3, "try apply watermark text, but found no WMElements"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 166
    .line 167
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 168
    .line 169
    iget v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 170
    .line 171
    invoke-virtual {v3, v4, v13, v4, v13}, Lcom/tencent/aekit/openrender/CropFilter;->updateCorpRect(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L:Lcom/tencent/aekit/openrender/CropFilter;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 181
    .line 182
    iget v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 183
    .line 184
    invoke-virtual {v3, v0, v4, v13}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move-object v3, v2

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 192
    .line 193
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 194
    .line 195
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 196
    .line 197
    invoke-virtual {v0, v3, v4, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->updateCorpRect(IIII)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 201
    .line 202
    iget-object v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->s:[F

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateMatrix([F)Z

    .line 205
    .line 206
    .line 207
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M:Lcom/tencent/aelight/camera/ae/flashshow/filter/a;

    .line 208
    .line 209
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->p:I

    .line 210
    .line 211
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 212
    .line 213
    iget v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 214
    .line 215
    invoke-virtual {v0, v3, v4, v13}, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_5
    move-object v3, v0

    .line 220
    :goto_6
    if-nez v3, :cond_b

    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_b
    :try_start_0
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->notifyDetectFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getGenderList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-lez v4, :cond_d

    .line 242
    .line 243
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->d0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

    .line 250
    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-lez v4, :cond_d

    .line 258
    .line 259
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->d0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-interface {v4, v13}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;->onGenderTypeListener(I)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P:Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->p()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_d

    .line 275
    .line 276
    iget-boolean v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    const-string/jumbo v13, "ai.faceStaticFeature.enable"

    .line 279
    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v14, "genderType:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v5, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 305
    .line 306
    invoke-virtual {v2, v13, v12}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->j0:Z

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    iget-boolean v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->k0:Z

    .line 313
    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    const-string/jumbo v2, "set genderType: NONE..."

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 323
    .line 324
    const-string/jumbo v4, "none"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v13, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAIAbility(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->k0:Z

    .line 331
    .line 332
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceStatusList()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_e

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-le v2, v11, :cond_f

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceStatusList()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 361
    .line 362
    iget v2, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->gender:I

    .line 363
    .line 364
    :cond_10
    :goto_8
    if-eqz v0, :cond_11

    .line 365
    .line 366
    iget-boolean v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Q:Z

    .line 367
    .line 368
    if-nez v2, :cond_11

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getGenderList()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAgeList()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v13, "first get face data: genderList="

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v13, "\nageList="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v5, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-ne v4, v13, :cond_11

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-lez v4, :cond_11

    .line 427
    .line 428
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_11

    .line 439
    .line 440
    iput-boolean v11, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Q:Z

    .line 441
    .line 442
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

    .line 443
    .line 444
    if-eqz v4, :cond_11

    .line 445
    .line 446
    invoke-interface {v4, v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v4, "AEKit \u6e32\u67d3 start Throwable = "

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v5, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_11
    :goto_9
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 481
    .line 482
    if-eqz v2, :cond_16

    .line 483
    .line 484
    iget-boolean v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V:Z

    .line 485
    .line 486
    const-class v2, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 487
    .line 488
    if-nez v0, :cond_12

    .line 489
    .line 490
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 495
    .line 496
    const-string/jumbo v4, "filterMgrDraw-begin"

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;->milestone(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    new-instance v0, Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 505
    .line 506
    .line 507
    if-eqz v10, :cond_13

    .line 508
    .line 509
    const-string/jumbo v4, "1"

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_13
    const-string/jumbo v4, "0"

    .line 514
    .line 515
    .line 516
    :goto_a
    iget-object v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->i0:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-nez v13, :cond_14

    .line 523
    .line 524
    iput-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->i0:Ljava/lang/String;

    .line 525
    .line 526
    const-string/jumbo v13, "transparentMode"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_14
    iget-object v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateCameraConfigData(Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    iget-object v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 538
    .line 539
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 546
    .line 547
    .line 548
    move-result-wide v16

    .line 549
    iget v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 550
    .line 551
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 552
    .line 553
    move v15, v6

    .line 554
    move/from16 v18, v0

    .line 555
    .line 556
    move/from16 v19, v4

    .line 557
    .line 558
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJII)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    iget-boolean v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V:Z

    .line 563
    .line 564
    if-nez v4, :cond_15

    .line 565
    .line 566
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 571
    .line 572
    const-string/jumbo v4, "filterMgrDraw-end"

    .line 573
    .line 574
    .line 575
    invoke-interface {v2, v4}, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;->milestone(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iput-boolean v11, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V:Z

    .line 579
    .line 580
    :cond_15
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 581
    .line 582
    .line 583
    :cond_16
    if-eqz v1, :cond_17

    .line 584
    .line 585
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->f0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 586
    .line 587
    if-eqz v2, :cond_17

    .line 588
    .line 589
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 590
    .line 591
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 592
    .line 593
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->e(III)V

    .line 594
    .line 595
    .line 596
    :cond_17
    if-nez v1, :cond_18

    .line 597
    .line 598
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->r:Z

    .line 599
    .line 600
    if-eqz v1, :cond_19

    .line 601
    .line 602
    :cond_18
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->g0:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 603
    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    iget v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 607
    .line 608
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 609
    .line 610
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->r(III)V

    .line 611
    .line 612
    .line 613
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->j()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_1c

    .line 618
    .line 619
    iget v13, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 620
    .line 621
    mul-int v1, v13, v8

    .line 622
    .line 623
    iget v14, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 624
    .line 625
    mul-int v2, v14, v9

    .line 626
    .line 627
    if-le v1, v2, :cond_1a

    .line 628
    .line 629
    div-int v15, v2, v8

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move v2, v0

    .line 634
    move v3, v14

    .line 635
    move v4, v13

    .line 636
    move-object v13, v5

    .line 637
    move v5, v14

    .line 638
    move v14, v6

    .line 639
    move v6, v15

    .line 640
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P(IIIII)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iget v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 645
    .line 646
    move v3, v15

    .line 647
    move v15, v14

    .line 648
    move-object v14, v13

    .line 649
    goto :goto_b

    .line 650
    :cond_1a
    move v15, v6

    .line 651
    move-object v6, v5

    .line 652
    if-ge v1, v2, :cond_1b

    .line 653
    .line 654
    div-int v16, v1, v9

    .line 655
    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    move v2, v0

    .line 659
    move v3, v14

    .line 660
    move v4, v13

    .line 661
    move/from16 v5, v16

    .line 662
    .line 663
    move-object v14, v6

    .line 664
    move v6, v13

    .line 665
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->P(IIIII)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    iget v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 670
    .line 671
    move v3, v2

    .line 672
    move/from16 v2, v16

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_1b
    move-object v14, v6

    .line 676
    move v1, v0

    .line 677
    move v2, v12

    .line 678
    move v3, v2

    .line 679
    :goto_b
    sput v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->B0:I

    .line 680
    .line 681
    invoke-direct {v7, v2, v3, v1, v15}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->p0(IIIZ)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_1c
    move-object v14, v5

    .line 686
    move v15, v6

    .line 687
    move v1, v0

    .line 688
    :goto_c
    invoke-direct {v7, v8, v9, v1, v10}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->o0(IIIZ)V

    .line 689
    .line 690
    .line 691
    if-eqz v15, :cond_1d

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
    iget v1, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 700
    .line 701
    iget v2, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 702
    .line 703
    invoke-direct {v7, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G(III)V

    .line 704
    .line 705
    .line 706
    iput-boolean v12, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->t:Z

    .line 707
    .line 708
    :cond_1d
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
    iget-boolean v1, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->o:Z

    .line 716
    .line 717
    if-eqz v1, :cond_1e

    .line 718
    .line 719
    invoke-direct {v7, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->k0(I)V

    .line 720
    .line 721
    .line 722
    :cond_1e
    iget-object v1, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r:[I

    .line 723
    .line 724
    aput v0, v1, v12

    .line 725
    .line 726
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    aput v0, v1, v11

    .line 733
    .line 734
    invoke-static {}, Lqq/d;->d()V

    .line 735
    .line 736
    .line 737
    iget-object v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r:[I

    .line 738
    .line 739
    return-object v0
.end method

.method public s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public t0(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public u(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public u0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->c0:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 2
    .line 3
    return-void
.end method

.method public v(IIIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->a1(IIIIII)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v(IIIIII)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method public w0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;

    .line 2
    .line 3
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method public z0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->d0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

    .line 2
    .line 3
    return-void
.end method
