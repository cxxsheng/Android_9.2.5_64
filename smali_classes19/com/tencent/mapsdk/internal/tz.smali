.class public abstract Lcom/tencent/mapsdk/internal/tz;
.super Lcom/tencent/mapsdk/internal/bq;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bb;
.implements Lcom/tencent/mapsdk/internal/pb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/tz$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/bq<",
        "Lcom/tencent/mapsdk/internal/ne;",
        "Lcom/tencent/mapsdk/vector/VectorMap;",
        ">;",
        "Lcom/tencent/mapsdk/internal/bb;",
        "Lcom/tencent/mapsdk/internal/pb;"
    }
.end annotation


# static fields
.field private static final j:I = 0xa

.field private static final k:I = 0x10


# instance fields
.field public volatile aA:Z

.field public aB:I

.field public aC:Lcom/tencent/mapsdk/internal/ne;

.field public aD:F

.field public aE:I

.field protected aF:Lcom/tencent/mapsdk/internal/bw;

.field public volatile aG:Z

.field protected aH:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;

.field protected aI:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;

.field public aJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;",
            ">;"
        }
    .end annotation
.end field

.field protected aK:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

.field protected aL:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

.field protected aM:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

.field protected aN:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;

.field protected aO:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

.field public at:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;",
            ">;"
        }
    .end annotation
.end field

.field public au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

.field public av:Z

.field protected volatile aw:Z

.field protected volatile ax:Z

.field protected volatile ay:Z

.field public volatile az:Z

.field private g:Lcom/tencent/mapsdk/internal/qk;

.field private h:Lcom/tencent/mapsdk/internal/nf;

.field private volatile i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bq;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->at:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->aw:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->ax:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->ay:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->az:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tz;->aA:Z

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 29
    .line 30
    const/high16 p3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    iput p3, p0, Lcom/tencent/mapsdk/internal/tz;->aD:F

    .line 33
    .line 34
    iput p2, p0, Lcom/tencent/mapsdk/internal/tz;->aE:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/tz;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/tz;->aD:F

    return p0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/tz;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/tz;->aD:F

    return p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/ne;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/tz$3;->a:[I

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->aa()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ud;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ud;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ub;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ub;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/mapsdk/internal/uc;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/uc;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v0
.end method

.method private a(FFZ)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 44
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->b(FFZ)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/tz;FF)V
    .locals 1

    .line 57
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 58
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mapsdk/internal/ae;->b(FFZ)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 50
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

    return-void
.end method

.method private ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private ae()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/nf;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nf;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nf;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->i:Z

    .line 49
    .line 50
    return-void
.end method

.method private af()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mapsdk/internal/ne;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->a(ZJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    .line 23
    .line 24
    return-void
.end method

.method private ag()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    .line 3
    .line 4
    return-void
.end method

.method private ah()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->az:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onMapStable()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/tz;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/tz;->aE:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/mapsdk/internal/tz;->aE:I

    return v0
.end method

.method private b(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/ne;

    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mapsdk/internal/ne;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method public static c(F)F
    .locals 5

    float-to-int v0, p0

    int-to-float v1, v0

    sub-float/2addr p0, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    float-to-double v3, p0

    .line 4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x1

    shl-int v0, v1, v0

    int-to-float v0, v0

    const/high16 v1, 0x38000000

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/tz;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->setZOrderMediaOverlay(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final D()Lcom/tencent/mapsdk/internal/ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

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
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/nf;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/nf;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "startTextureCreatorIfNeed failed"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tz;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/tz;->getEGLContextHash()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->J()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final H()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->M()Z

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
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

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
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aw:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aH:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aI:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aJ:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 12
    .line 13
    return-object v0
.end method

.method public final R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aK:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aL:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aM:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aN:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aO:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bq;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/bp;
    .locals 1

    .line 56
    new-instance v0, Lcom/tencent/mapsdk/internal/ne;

    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mapsdk/internal/ne;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method protected a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    return-object v0
.end method

.method public final a(FFF)V
    .locals 9

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 26
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 27
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/tz;->c(F)F

    move-result v8

    sub-float/2addr v0, v8

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    .line 29
    :goto_0
    iput v1, p0, Lcom/tencent/mapsdk/internal/tz;->aE:I

    .line 30
    iget v0, p0, Lcom/tencent/mapsdk/internal/tz;->aD:F

    sub-float v0, p2, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float v3, v0, v1

    .line 31
    new-instance v0, Lcom/tencent/mapsdk/internal/tz$1;

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/tz$1;-><init>(Lcom/tencent/mapsdk/internal/tz;FFFFZF)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->g:Lcom/tencent/mapsdk/internal/qk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/fd;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ol;Lcom/tencent/mapsdk/internal/lu;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bq;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/tencent/mapsdk/internal/tz$a;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    invoke-direct {v2, v3}, Lcom/tencent/mapsdk/internal/tz$a;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/mapsdk/internal/ne;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ol;Lcom/tencent/mapsdk/internal/lu;Lcom/tencent/mapsdk/internal/oo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 14
    new-instance p2, Lcom/tencent/map/lib/models/GeoPoint;

    sget v0, Lcom/tencent/mapsdk/internal/ae;->n:I

    sget v1, Lcom/tencent/mapsdk/internal/ae;->m:I

    invoke-direct {p2, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 15
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v2

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p2

    .line 16
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/v;->n:Landroid/graphics/Rect;

    .line 17
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/GeometryConstants;->BOUNDARY_WORLD:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/v;->c:Landroid/graphics/Rect;

    const/16 v1, 0xd

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/v;->c(I)Z

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/v;->a(I)Z

    .line 20
    invoke-virtual {v0, v2, p2, v1}, Lcom/tencent/mapsdk/internal/v;->a(IIZ)Z

    .line 21
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p2

    iget-boolean p1, p1, Lcom/tencent/mapsdk/internal/ae;->G:Z

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/oq;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/oq;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V
    .locals 1

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aN:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aO:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aM:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aK:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aL:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aI:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aH:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;

    return-void
.end method

.method public a(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 37
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 39
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v3, p2

    move v4, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/ne;->a(IIIIZ)V

    .line 41
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ae;->n()V

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 33
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz p2, :cond_0

    .line 34
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->j:Lcom/tencent/mapsdk/internal/mp;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mp;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    move-result p1

    return p1
.end method

.method public ad()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ai()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public final aj()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public final ak()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d:Landroid/content/Context;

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
    const-string/jumbo v2, "accessibility"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    return v1
.end method

.method public final al()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/tz$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tz$2;-><init>(Lcom/tencent/mapsdk/internal/tz;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aw:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 2

    .line 3
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/tz$3;->a:[I

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->aa()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ud;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ud;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ub;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ub;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/mapsdk/internal/uc;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/uc;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v0
.end method

.method public final b()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->g:Lcom/tencent/mapsdk/internal/qk;

    .line 11
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qk;->a:Lcom/tencent/mapsdk/internal/ql;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ql;->b(Lcom/tencent/mapsdk/internal/fd;)V

    .line 13
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Lcom/tencent/mapsdk/internal/nd;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    return-object v0
.end method

.method public getEGLContextHash()I
    .locals 1

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->i(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreated()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bq;->onCreated()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aF:Lcom/tencent/mapsdk/internal/bw;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/qk;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/qk;-><init>(Lcom/tencent/mapsdk/internal/tz;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->g:Lcom/tencent/mapsdk/internal/qk;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bq;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bq;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nf;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->h(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/aa;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->m()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->a()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bq;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->h:Lcom/tencent/mapsdk/internal/nf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nf;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "TMCT"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "tms-texture thread resume"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3, v4}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/nf;->a:Z

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 40
    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$34;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/tencent/mapsdk/internal/tk$34;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->h(Z)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 80
    .line 81
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/aa$a;->destroy()V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v3, Lcom/tencent/mapsdk/internal/aa$a;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lcom/tencent/mapsdk/internal/aa$a;-><init>(Lcom/tencent/mapsdk/internal/aa;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/aa$a;->start()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/aa;->b()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bw;->d()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->l()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/rw;->a()V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 148
    .line 149
    const v1, 0x1ff02

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz;->g:Lcom/tencent/mapsdk/internal/qk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/qk;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final p_()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 10
    .line 11
    check-cast v2, Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->a(ZJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method
