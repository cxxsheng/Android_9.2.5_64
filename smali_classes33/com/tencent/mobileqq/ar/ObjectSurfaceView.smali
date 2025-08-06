.class public Lcom/tencent/mobileqq/ar/ObjectSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private C:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/tencent/mobileqq/ar/q;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/DrawView2$a;",
            ">;"
        }
    .end annotation
.end field

.field private F:Z

.field private G:Landroid/os/HandlerThread;

.field private H:Landroid/os/Handler;

.field private I:Landroid/os/HandlerThread;

.field private J:Landroid/os/Handler;

.field private K:Ljava/lang/Runnable;

.field L:[I

.field M:[F

.field N:Landroid/graphics/SweepGradient;

.field P:Landroid/graphics/BlurMaskFilter;

.field Q:Landroid/graphics/Matrix;

.field private d:Landroid/view/SurfaceHolder;

.field private e:F

.field private f:Z

.field private h:J

.field private i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/ar/ObjectBaseData;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/ObjectBaseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    const-wide/16 v0, 0x32

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h:J

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->K:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array v0, p1, [I

    const/16 v1, 0x1e

    const/16 v2, 0xec

    const/16 v3, 0xff

    .line 8
    invoke-static {v3, v1, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/16 v1, 0xbf

    invoke-static {v3, v2, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    new-array p1, p1, [F

    .line 9
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->M:[F

    .line 10
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->s()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    const-wide/16 p1, 0x32

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h:J

    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->K:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array p2, p1, [I

    const/16 v0, 0x1e

    const/16 v1, 0xec

    const/16 v2, 0xff

    .line 19
    invoke-static {v2, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    const/16 v0, 0xbf

    invoke-static {v2, v1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p2, v1

    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    new-array p1, p1, [F

    .line 20
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->M:[F

    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->s()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    const-wide/16 p1, 0x32

    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h:J

    .line 26
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->K:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array p2, p1, [I

    const/16 p3, 0x1e

    const/16 v0, 0xec

    const/16 v1, 0xff

    .line 30
    invoke-static {v1, p3, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    const/4 v0, 0x0

    aput p3, p2, v0

    const/16 p3, 0xbf

    invoke-static {v1, v0, p3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    const/4 v0, 0x1

    aput p3, p2, v0

    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    new-array p1, p1, [F

    .line 31
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->M:[F

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->s()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/ObjectBaseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "ObjectSurfaceView"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "addObjectData"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private n(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p2, p1

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sub-float/2addr p2, p1

    .line 6
    return p2

    .line 7
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 8
    .line 9
    add-float/2addr p2, v0

    .line 10
    sub-float/2addr p2, p1

    .line 11
    return p2
.end method

.method public static o(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz v7, :cond_43

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->q()Lcom/tencent/mobileqq/ar/ObjectBaseData;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v12, v9

    move v11, v10

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_42

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    if-nez v13, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T:Z

    if-nez v1, :cond_2

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->H:Landroid/os/Handler;

    new-instance v2, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;

    invoke-direct {v2, v0, v13, v8}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Lcom/tencent/mobileqq/ar/ObjectBaseData;Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d:Z

    if-nez v1, :cond_2

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_2

    .line 7
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0xfa0

    if-nez v1, :cond_1

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R:Ljava/lang/String;

    .line 10
    iget-object v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N:Ljava/lang/String;

    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->H:Landroid/os/Handler;

    new-instance v6, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;

    invoke-direct {v6, v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 12
    :cond_1
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q:Z

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->H:Landroid/os/Handler;

    new-instance v4, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$4;

    invoke-direct {v4, v0, v13}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$4;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    :cond_2
    :goto_1
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const/high16 v16, 0x437f0000    # 255.0f

    if-nez v1, :cond_3

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_4

    .line 17
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F:F

    mul-float v2, v2, v16

    float-to-double v2, v2

    mul-double/2addr v2, v14

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    :goto_2
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v1, v2

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    add-float/2addr v1, v2

    .line 20
    new-instance v6, Landroid/graphics/RectF;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    sub-float v3, v2, v1

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    sub-float v5, v4, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v1

    invoke-direct {v6, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G:I

    const/high16 v17, 0x40a00000    # 5.0f

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_6

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-eqz v1, :cond_5

    goto :goto_3

    .line 22
    :cond_5
    new-instance v1, Landroid/graphics/SweepGradient;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    iget-object v5, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    iget-object v14, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->M:[F

    invoke-direct {v1, v2, v3, v5, v14}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->p:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v2, v3

    sub-float v2, v2, v17

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 25
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_4

    .line 26
    :cond_6
    :goto_3
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    :goto_4
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a1:F

    const/4 v14, 0x0

    cmpl-float v1, v1, v14

    if-eqz v1, :cond_7

    .line 28
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a1:F

    mul-float/2addr v2, v3

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->P:Landroid/graphics/BlurMaskFilter;

    goto :goto_5

    .line 29
    :cond_7
    iput-object v4, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->P:Landroid/graphics/BlurMaskFilter;

    .line 30
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->P:Landroid/graphics/BlurMaskFilter;

    if-eqz v1, :cond_8

    .line 31
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 32
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_6

    .line 33
    :cond_8
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 34
    :goto_6
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->p:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->q:F

    add-float/2addr v5, v2

    .line 35
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v5

    const/4 v15, 0x0

    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object v2, v6

    move-object v14, v4

    move v4, v5

    const/4 v14, -0x1

    move v5, v15

    move-object v15, v6

    move-object/from16 v6, v19

    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G:I

    const/4 v6, 0x2

    if-eq v1, v14, :cond_a

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    new-array v1, v6, [I

    .line 38
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->u:I

    aput v2, v1, v10

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->t:I

    aput v2, v1, v9

    iput-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    .line 39
    new-instance v1, Landroid/graphics/SweepGradient;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    iget-object v4, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->L:[I

    iget-object v5, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->M:[F

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v2, v3

    sub-float v2, v2, v17

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 42
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->N:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    goto :goto_8

    .line 43
    :cond_a
    :goto_7
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->P:Landroid/graphics/BlurMaskFilter;

    if-eqz v1, :cond_b

    .line 45
    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 46
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_9

    .line 47
    :cond_b
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 48
    :goto_9
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->s:F

    add-float/2addr v4, v2

    .line 49
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    const/4 v5, 0x0

    iget-object v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v15

    move v15, v6

    move-object v6, v14

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const-wide v17, 0x4066800000000000L    # 180.0

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    if-lez v1, :cond_13

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_c

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_13

    :cond_c
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_13

    .line 52
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    .line 53
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v2, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v4, v5

    float-to-double v4, v4

    mul-double v4, v4, v20

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    float-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y:F

    .line 54
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v2, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v4, v5

    float-to-double v4, v4

    mul-double v4, v4, v20

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    float-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->z:F

    .line 55
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v2, v3

    const/high16 v3, 0x42f00000    # 120.0f

    add-float v4, v2, v3

    add-float v5, v4, v3

    const/high16 v6, 0x43b40000    # 360.0f

    cmpl-float v14, v2, v6

    if-ltz v14, :cond_d

    sub-float/2addr v2, v6

    :cond_d
    cmpl-float v14, v4, v6

    if-ltz v14, :cond_e

    sub-float/2addr v4, v6

    :cond_e
    cmpl-float v14, v5, v6

    if-ltz v14, :cond_f

    sub-float/2addr v5, v6

    .line 56
    :cond_f
    iget v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v15, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v14, v15

    float-to-double v14, v14

    move/from16 v22, v11

    float-to-double v10, v2

    mul-double v10, v10, v20

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v14, v14, v23

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y:F

    float-to-double v6, v2

    add-double/2addr v14, v6

    double-to-float v2, v14

    .line 57
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v7, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v6, v10

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->z:F

    float-to-double v10, v10

    add-double/2addr v6, v10

    double-to-float v6, v6

    .line 58
    iget v7, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v7, v10

    float-to-double v10, v7

    float-to-double v14, v4

    mul-double v14, v14, v20

    div-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v10, v10, v24

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y:F

    float-to-double v3, v4

    add-double/2addr v10, v3

    double-to-float v3, v10

    .line 59
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v4, v10

    float-to-double v10, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v10, v14

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->z:F

    float-to-double v14, v4

    add-double/2addr v10, v14

    double-to-float v4, v10

    .line 60
    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v10, v11

    float-to-double v10, v10

    float-to-double v14, v5

    mul-double v14, v14, v20

    div-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v10, v10, v24

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y:F

    move-object/from16 v24, v8

    float-to-double v7, v5

    add-double/2addr v10, v7

    double-to-float v5, v10

    .line 61
    iget v7, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v7, v10

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->z:F

    float-to-double v10, v10

    add-double/2addr v7, v10

    double-to-float v7, v7

    .line 62
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 63
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 64
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 67
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E:F

    mul-float v3, v3, v16

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 70
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v2, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v4, v5

    float-to-double v4, v4

    mul-double v4, v4, v20

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    float-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A:F

    .line 71
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v1, v2

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v3, v4

    float-to-double v3, v3

    mul-double v3, v3, v20

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    float-to-double v3, v3

    add-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B:F

    .line 72
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n:F

    add-float/2addr v1, v2

    const/high16 v2, 0x42f00000    # 120.0f

    add-float v3, v1, v2

    add-float/2addr v2, v3

    const/high16 v4, 0x43b40000    # 360.0f

    cmpl-float v5, v1, v4

    if-ltz v5, :cond_10

    sub-float/2addr v1, v4

    :cond_10
    cmpl-float v5, v3, v4

    if-ltz v5, :cond_11

    sub-float/2addr v3, v4

    :cond_11
    cmpl-float v5, v2, v4

    if-ltz v5, :cond_12

    sub-float/2addr v2, v4

    .line 73
    :cond_12
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v4, v5

    float-to-double v4, v4

    float-to-double v10, v1

    mul-double v10, v10, v20

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v4, v14

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A:F

    float-to-double v14, v1

    add-double/2addr v4, v14

    double-to-float v1, v4

    .line 74
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v4, v10

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B:F

    float-to-double v10, v6

    add-double/2addr v4, v10

    double-to-float v4, v4

    .line 75
    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v5, v6

    float-to-double v5, v5

    float-to-double v10, v3

    mul-double v10, v10, v20

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v5, v14

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A:F

    float-to-double v14, v3

    add-double/2addr v5, v14

    double-to-float v3, v5

    .line 76
    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v5, v10

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B:F

    float-to-double v10, v10

    add-double/2addr v5, v10

    double-to-float v5, v5

    .line 77
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v6, v10

    float-to-double v10, v6

    float-to-double v14, v2

    mul-double v14, v14, v20

    div-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v10, v10, v25

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A:F

    float-to-double v6, v2

    add-double/2addr v10, v6

    double-to-float v2, v10

    .line 78
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v:F

    iget v7, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v6, v10

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B:F

    float-to-double v10, v10

    add-double/2addr v6, v10

    double-to-float v6, v6

    .line 79
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 80
    invoke-virtual {v8, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    invoke-virtual {v8, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 84
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I2:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_13
    move-object/from16 v24, v8

    move/from16 v22, v11

    .line 87
    :goto_a
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_15

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_14

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_15

    :cond_14
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_15

    .line 88
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e0:F

    mul-float v2, v2, v16

    float-to-double v2, v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W:F

    mul-float/2addr v1, v2

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    add-float/2addr v1, v2

    .line 92
    new-instance v8, Landroid/graphics/RectF;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    sub-float v3, v2, v1

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    sub-float v5, v4, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v1

    invoke-direct {v8, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Z:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->X:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a0:F

    add-float/2addr v4, v2

    .line 94
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 95
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->X:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c0:F

    add-float/2addr v4, v2

    .line 97
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 98
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 99
    :cond_15
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->k0:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->s0:F

    mul-float v2, v2, v16

    float-to-double v2, v2

    const-wide v10, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v10

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h0:F

    mul-float/2addr v1, v2

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->k0:F

    add-float/2addr v1, v2

    .line 103
    new-instance v8, Landroid/graphics/RectF;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    sub-float v3, v2, v1

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    sub-float v5, v4, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v1

    invoke-direct {v8, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m0:F

    add-float/2addr v4, v2

    .line 105
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 107
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->p0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->q0:F

    add-float/2addr v4, v2

    .line 108
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 109
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 110
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o0:F

    add-float/2addr v4, v2

    .line 111
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 112
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 113
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_17

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_16

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_17

    :cond_16
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_17

    .line 114
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->u0:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C0:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w0:F

    add-float/2addr v4, v2

    .line 118
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 119
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 120
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->z0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A0:F

    add-float/2addr v4, v2

    .line 121
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 123
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y0:F

    add-float/2addr v4, v2

    .line 124
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v8

    .line 125
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 126
    :cond_17
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v1, :cond_19

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_18

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_19

    :cond_18
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_19

    .line 127
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F0:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 129
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H0:F

    mul-float v2, v2, v16

    float-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F0:F

    div-float/2addr v1, v8

    .line 131
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->D0:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E0:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M2:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 132
    :cond_19
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1b

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_1b

    :cond_1a
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_1b

    .line 133
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L0:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V0:F

    mul-float v2, v2, v16

    float-to-double v2, v2

    mul-double/2addr v2, v10

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I0:F

    mul-float/2addr v1, v2

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L0:F

    add-float/2addr v1, v2

    .line 137
    new-instance v10, Landroid/graphics/RectF;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    sub-float v3, v2, v1

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    sub-float v5, v4, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v1

    invoke-direct {v10, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P0:F

    add-float/2addr v4, v2

    .line 139
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v10

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 141
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N0:F

    add-float/2addr v4, v2

    .line 142
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v10

    .line 143
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 144
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T0:F

    add-float/2addr v4, v2

    .line 145
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v10

    .line 146
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 147
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q0:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J0:F

    add-float v3, v1, v2

    add-float/2addr v1, v2

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R0:F

    add-float/2addr v4, v2

    .line 148
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->n(FF)F

    move-result v4

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v10

    .line 149
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 150
    :cond_1b
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Z0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1d

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_1c

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_1d

    :cond_1c
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_1d

    .line 151
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Z0:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->X0:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W0:F

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    add-float/2addr v3, v4

    iget-object v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    :cond_1d
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->r(Lcom/tencent/mobileqq/ar/ObjectBaseData;)J

    move-result-wide v3

    long-to-float v3, v3

    add-float/2addr v2, v3

    const/high16 v3, 0x42a00000    # 80.0f

    add-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1e

    const/4 v6, 0x2

    goto :goto_b

    :cond_1e
    move v6, v9

    .line 155
    :goto_b
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40800000    # 4.0f

    const v10, 0x40666666    # 3.6f

    if-eqz v1, :cond_2c

    iget v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v15, 0x0

    cmpl-float v23, v14, v15

    if-lez v23, :cond_2c

    iget-boolean v15, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v15, :cond_2c

    if-ne v6, v9, :cond_2c

    .line 156
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    mul-float v14, v14, v16

    float-to-int v6, v14

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->k1:F

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->j1:F

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    mul-float v6, v6, v16

    float-to-int v6, v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_1f

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W:F

    const/4 v14, 0x0

    cmpl-float v15, v6, v14

    if-eqz v15, :cond_1f

    .line 161
    iget v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V:F

    mul-float/2addr v14, v6

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    add-float/2addr v14, v6

    mul-float/2addr v14, v8

    div-float/2addr v14, v10

    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    goto :goto_c

    .line 162
    :cond_1f
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v6, v14

    iget v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    add-float/2addr v6, v14

    mul-float/2addr v6, v8

    div-float/2addr v6, v10

    iput v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 163
    :goto_c
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f1:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_20

    .line 164
    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 165
    :cond_20
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g1:F

    cmpg-float v6, v6, v8

    if-gez v6, :cond_21

    .line 166
    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 167
    :cond_21
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float v14, v8, v10

    sub-float v14, v6, v14

    iget v15, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    sub-float/2addr v14, v15

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v1:F

    sub-float/2addr v14, v5

    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 168
    iget v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    mul-float v26, v8, v10

    sub-float v26, v11, v26

    sub-float v26, v26, v15

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w1:F

    iget v9, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v2, v9

    sub-float v2, v26, v2

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    if-eqz v1, :cond_22

    .line 169
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_22

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W:F

    const/4 v9, 0x0

    cmpl-float v26, v1, v9

    if-eqz v26, :cond_22

    mul-float/2addr v8, v10

    sub-float v8, v6, v8

    sub-float/2addr v8, v15

    sub-float/2addr v8, v5

    .line 170
    sget v5, Lcom/tencent/mobileqq/ar/ObjectBaseData$a;->e:I

    int-to-float v5, v5

    sub-float/2addr v8, v5

    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 171
    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    sub-float/2addr v2, v5

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I:F

    .line 172
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V:F

    mul-float v5, v2, v1

    add-float/2addr v11, v5

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    add-float/2addr v11, v5

    iput v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    add-float/2addr v2, v5

    .line 173
    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L:F

    .line 174
    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    goto :goto_d

    .line 175
    :cond_22
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    sub-float/2addr v2, v1

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I:F

    mul-float v1, v8, v10

    add-float/2addr v11, v1

    add-float/2addr v11, v15

    .line 176
    iput v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    add-float/2addr v8, v15

    .line 177
    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L:F

    .line 178
    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    .line 179
    :goto_d
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g0:F

    add-float/2addr v6, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F0:F

    add-float/2addr v6, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F2:F

    add-float/2addr v6, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->u2:F

    sub-float/2addr v6, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v2:F

    mul-float/2addr v1, v4

    sub-float/2addr v6, v1

    .line 180
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 181
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    .line 182
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r1:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 183
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 184
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_23

    .line 185
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C1:I

    invoke-virtual {v1, v4, v2, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_e

    .line 186
    :cond_23
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 187
    :goto_e
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 188
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr v5, v4

    .line 189
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v4, v1

    .line 190
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n1:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_25

    .line 191
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    sub-float/2addr v6, v1

    .line 192
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m1:F

    .line 193
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v8, v1

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    :goto_f
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget-object v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_24

    sub-float/2addr v1, v3

    .line 195
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v8, v1

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_f

    .line 196
    :cond_24
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e:F

    div-float/2addr v1, v2

    iput v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n1:F

    .line 197
    :cond_25
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->p1:F

    iput v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m1:F

    .line 198
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->t1:F

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r1:F

    .line 199
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 201
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_26

    .line 202
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_10

    .line 203
    :cond_26
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 204
    :goto_10
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_27

    .line 205
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A1:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C1:I

    invoke-virtual {v1, v3, v2, v6, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_11

    .line 206
    :cond_27
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 207
    :goto_11
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 208
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x9

    if-ge v1, v2, :cond_28

    .line 209
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x1:F

    sub-float/2addr v3, v6

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget-object v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_12

    .line 210
    :cond_28
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 211
    iget-object v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v3, :cond_29

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "..."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 214
    :cond_29
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 215
    iget-object v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v1, v6, v9, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 216
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x1:F

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v3

    int-to-float v3, v8

    add-float/2addr v6, v3

    float-to-int v3, v6

    .line 217
    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    sub-float/2addr v4, v5

    sub-float/2addr v8, v4

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v1, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v4, v3

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 218
    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 219
    :goto_12
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v2, v3

    add-float v8, v1, v2

    .line 221
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 222
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K1:F

    add-float v9, v1, v2

    .line 223
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H1:F

    mul-float/2addr v1, v3

    add-float v10, v8, v1

    .line 224
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I1:F

    mul-float/2addr v1, v3

    float-to-double v1, v1

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E1:F

    float-to-double v3, v3

    mul-double v3, v3, v20

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    add-float v11, v9, v1

    .line 225
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I1:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E1:F

    float-to-double v3, v3

    mul-double v3, v3, v20

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    add-float v14, v10, v1

    .line 226
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    float-to-double v1, v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2a

    .line 227
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v3, v14

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 228
    :cond_2a
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2b

    .line 229
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v9

    move v3, v10

    move v4, v9

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 230
    :cond_2b
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 231
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M1:F

    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T2:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v14, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1a

    :cond_2c
    if-eqz v1, :cond_3a

    .line 232
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v2, 0x0

    cmpl-float v5, v1, v2

    if-lez v5, :cond_3a

    iget-boolean v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v2, :cond_3a

    const/4 v2, 0x2

    if-ne v6, v2, :cond_3a

    .line 233
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    mul-float v1, v1, v16

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 234
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->k1:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 235
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->j1:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 237
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_2d

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W:F

    const/4 v5, 0x0

    cmpl-float v6, v2, v5

    if-eqz v6, :cond_2d

    .line 238
    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V:F

    mul-float/2addr v5, v2

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    add-float/2addr v5, v2

    mul-float/2addr v5, v8

    div-float/2addr v5, v10

    iput v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    goto :goto_13

    .line 239
    :cond_2d
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float/2addr v2, v5

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    add-float/2addr v2, v5

    mul-float/2addr v2, v8

    div-float/2addr v2, v10

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 240
    :goto_13
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f1:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2e

    .line 241
    iput v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 242
    :cond_2e
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g1:F

    cmpg-float v2, v2, v5

    if-gez v2, :cond_2f

    .line 243
    iput v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    .line 244
    :cond_2f
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->l:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m:F

    mul-float v8, v5, v6

    sub-float v8, v2, v8

    iget v9, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->o:F

    sub-float/2addr v8, v9

    iget v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v1:F

    sub-float/2addr v8, v10

    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 245
    iget v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    mul-float v14, v5, v6

    add-float/2addr v14, v11

    add-float/2addr v14, v9

    iget v15, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v15, v3

    add-float/2addr v14, v15

    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    if-eqz v1, :cond_30

    .line 246
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_30

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->W:F

    const/4 v3, 0x0

    cmpl-float v15, v1, v3

    if-eqz v15, :cond_30

    mul-float/2addr v5, v6

    sub-float v3, v2, v5

    sub-float/2addr v3, v9

    sub-float/2addr v3, v10

    .line 247
    sget v5, Lcom/tencent/mobileqq/ar/ObjectBaseData$a;->e:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iput v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 248
    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->V:F

    mul-float v6, v5, v1

    add-float/2addr v11, v6

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Y:F

    add-float/2addr v11, v6

    iput v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I:F

    .line 249
    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    add-float/2addr v14, v8

    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K:F

    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    add-float/2addr v5, v6

    .line 250
    iput v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L:F

    .line 251
    iput v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    goto :goto_14

    .line 252
    :cond_30
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e1:F

    sub-float/2addr v14, v1

    iput v14, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I:F

    mul-float v1, v5, v6

    add-float/2addr v11, v1

    add-float/2addr v11, v9

    .line 253
    iput v11, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    add-float/2addr v5, v9

    .line 254
    iput v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L:F

    .line 255
    iput v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    .line 256
    :goto_14
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g0:F

    add-float/2addr v2, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F0:F

    add-float/2addr v2, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->F2:F

    add-float/2addr v2, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->u2:F

    sub-float/2addr v2, v1

    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->v2:F

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    .line 257
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 258
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    .line 259
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r1:F

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 260
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 261
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_31

    .line 262
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B1:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C1:I

    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_15

    .line 263
    :cond_31
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 264
    :goto_15
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 265
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr v5, v4

    .line 266
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v4, v1

    .line 267
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_33

    .line 268
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->J:F

    sub-float/2addr v2, v1

    .line 269
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m1:F

    .line 270
    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v6, v1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 271
    :goto_16
    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_32

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    .line 272
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q2:Landroid/text/TextPaint;

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v8, v1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_16

    .line 273
    :cond_32
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e:F

    div-float/2addr v1, v2

    iput v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->n1:F

    .line 274
    :cond_33
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->p1:F

    iput v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->m1:F

    .line 275
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->t1:F

    iput v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->r1:F

    .line 276
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 277
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 278
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v1, :cond_34

    .line 279
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_17

    .line 280
    :cond_34
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 281
    :goto_17
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_35

    .line 282
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->A1:F

    iget v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->B1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->C1:I

    invoke-virtual {v1, v3, v2, v6, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v3, 0x0

    goto :goto_18

    .line 283
    :cond_35
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 284
    :goto_18
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-float/2addr v4, v5

    float-to-int v2, v4

    const/16 v5, 0x9

    if-lt v1, v5, :cond_37

    .line 285
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 286
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v4, :cond_36

    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "..."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 289
    :cond_36
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 290
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v2, v3, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 291
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v5

    int-to-long v5, v3

    .line 292
    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    long-to-float v9, v5

    add-float/2addr v8, v9

    iget-object v10, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 293
    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 294
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget v3, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    .line 295
    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v8, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    long-to-float v10, v2

    add-float/2addr v8, v10

    add-float/2addr v8, v9

    const/high16 v9, 0x41a00000    # 20.0f

    add-float/2addr v8, v9

    iget-object v9, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-long/2addr v5, v2

    const-wide/16 v1, 0x14

    add-long/2addr v5, v1

    long-to-float v1, v5

    goto :goto_19

    .line 296
    :cond_37
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    int-to-float v2, v2

    add-float/2addr v5, v2

    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P2:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 297
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->x1:F

    add-float/2addr v1, v4

    .line 298
    :goto_19
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 299
    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    iget-object v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 300
    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    iget v4, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    iget v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    add-float/2addr v5, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v5, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v5, v1

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R2:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 301
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 302
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->i1:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->w1:F

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v2, v3

    sub-float v8, v1, v2

    .line 303
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h1:F

    .line 304
    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->K1:F

    add-float v9, v1, v2

    .line 305
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->H1:F

    mul-float/2addr v1, v3

    sub-float v10, v8, v1

    .line 306
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I1:F

    mul-float/2addr v1, v3

    float-to-double v1, v1

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E1:F

    float-to-double v3, v3

    mul-double v3, v3, v20

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    add-float v11, v9, v1

    .line 307
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->I1:F

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->L1:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    iget v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->E1:F

    float-to-double v3, v3

    mul-double v3, v3, v20

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    sub-float v14, v10, v1

    .line 308
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    float-to-double v1, v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_38

    .line 309
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v3, v14

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 310
    :cond_38
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_39

    .line 311
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S2:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v9

    move v3, v10

    move v4, v9

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 312
    :cond_39
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T2:Landroid/graphics/Paint;

    iget v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->G1:F

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 313
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M1:F

    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->T2:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v14, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 314
    :cond_3a
    :goto_1a
    iget v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P1:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_41

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-nez v1, :cond_3b

    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f:Z

    if-eqz v1, :cond_41

    :cond_3b
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    if-nez v1, :cond_41

    .line 315
    iget-boolean v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v1, :cond_3d

    .line 316
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c2:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_1b

    :cond_3c
    const/4 v1, 0x0

    goto :goto_1b

    .line 317
    :cond_3d
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    :goto_1b
    if-eqz v1, :cond_41

    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->l()I

    move-result v1

    .line 319
    iget-boolean v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-eqz v2, :cond_3f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3e

    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    iget-object v2, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c2:Ljava/lang/String;

    new-instance v4, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;

    invoke-direct {v4, v0, v13}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;-><init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O:Ljava/lang/String;

    .line 321
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    .line 322
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/olympic/activity/a;->p(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$i;Z)V

    goto :goto_1c

    :cond_3e
    const/4 v6, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eq v1, v2, :cond_40

    .line 323
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    iget-object v3, v13, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/olympic/activity/a;->s(ILjava/lang/String;Z)V

    goto :goto_1d

    :cond_40
    :goto_1c
    const/4 v4, 0x0

    :goto_1d
    move v12, v4

    goto :goto_1e

    :cond_41
    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_1e
    add-int/lit8 v11, v22, 0x1

    move v10, v4

    move v9, v6

    move-object/from16 v8, v24

    goto/16 :goto_0

    :cond_42
    if-eqz v12, :cond_43

    .line 324
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->l()I

    .line 325
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->k()V

    :cond_43
    return-void
.end method

.method private q()Lcom/tencent/mobileqq/ar/ObjectBaseData;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-boolean v3, v2, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-boolean v3, v2, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-boolean v3, v2, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move-object v1, v2

    .line 90
    :cond_3
    return-object v1
.end method

.method private r(Lcom/tencent/mobileqq/ar/ObjectBaseData;)J
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->y1:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v0, v0, v3

    .line 11
    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->o(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v3, v0

    .line 45
    add-long/2addr v3, v1

    .line 46
    const-wide/16 v0, 0x20

    .line 47
    .line 48
    add-long/2addr v3, v0

    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-ge v0, v1, :cond_0

    .line 58
    .line 59
    const-wide/16 v0, 0x3c

    .line 60
    .line 61
    :goto_0
    add-long/2addr v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    const-wide/16 v0, 0x34

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le p1, v1, :cond_2

    .line 81
    .line 82
    const-wide/16 v0, 0xa0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    return-wide v3

    .line 86
    :cond_3
    return-wide v1
.end method

.method private s()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 21
    .line 22
    const-string/jumbo v1, "ObjectSurfaceViewAnimationThread"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->G:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->G:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->H:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 47
    .line 48
    const-string/jumbo v1, "ObjectSurfaceViewDrawThread"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->I:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->I:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->J:Landroid/os/Handler;

    .line 71
    .line 72
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "start QQBrowserActivity catch an Exception."

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ObjectSurfaceView"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "finish_animation_up_down"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/Activity;

    .line 57
    .line 58
    const v1, 0x7f010043

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    const-string/jumbo v2, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "0X800899A"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "0X800899A"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, ""

    .line 93
    .line 94
    .line 95
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "start QQBrowserActivity catch an Exception."

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method private v()V
    .locals 6

    .line 1
    const-string/jumbo v0, "doDraw finally catch an exception."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    invoke-interface {v4}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->f:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const-string/jumbo v4, "clearCanvas"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->p(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "drawCanvas"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 46
    .line 47
    invoke-interface {v4, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v3

    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v4

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception v4

    .line 59
    :try_start_2
    const-string/jumbo v5, "doDraw catch an exception."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    invoke-interface {v4, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void

    .line 73
    :goto_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :try_start_4
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d:Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    invoke-interface {v5, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_2
    move-exception v3

    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_3
    throw v4
.end method


# virtual methods
.method public l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    const-string/jumbo v1, "ObjectSurfaceView"

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->q()Lcom/tencent/mobileqq/ar/ObjectBaseData;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ar/DrawView2$a;

    iget v0, v0, Lcom/tencent/mobileqq/ar/DrawView2$a;->o:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v2

    move v6, v4

    .line 4
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    .line 5
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/ar/DrawView2$a;

    if-eqz v7, :cond_1

    .line 6
    iget v8, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->o:F

    cmpl-float v8, v8, v0

    if-lez v8, :cond_1

    move v6, v5

    :cond_1
    if-eqz v7, :cond_3

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x7f125305

    .line 8
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    .line 9
    iget-object v9, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 10
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 11
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "name = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",confidence = "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->o:F

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",faceId = "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",isTmpFace = "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v7, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ar/DrawView2$a;

    if-eqz v0, :cond_5

    .line 13
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/DrawView2$a;->h:Z

    :cond_5
    move v0, v4

    .line 14
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_14

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ar/DrawView2$a;

    if-eqz v5, :cond_13

    .line 16
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/DrawView2$a;->a()Landroid/graphics/RectF;

    move-result-object v6

    move v7, v4

    .line 17
    :goto_3
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 18
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    if-eqz v8, :cond_6

    .line 19
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    iget-object v10, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 20
    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    iget-boolean v10, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    if-ne v9, v10, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    move v7, v4

    .line 21
    :goto_4
    iget-boolean v9, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    if-nez v9, :cond_8

    if-nez v7, :cond_8

    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    if-eqz v8, :cond_8

    .line 23
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->k(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v2

    :cond_8
    if-nez v7, :cond_b

    .line 25
    new-instance v8, Lcom/tencent/mobileqq/ar/v;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/ar/v;-><init>(Landroid/content/Context;)V

    .line 26
    iget-boolean v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    iput-boolean v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 27
    iget-object v9, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    if-nez v7, :cond_a

    .line 28
    iget-boolean v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->h:Z

    iput-boolean v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "1="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    :cond_9
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->e:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->R:Ljava/lang/String;

    .line 32
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    .line 33
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->k:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N:Ljava/lang/String;

    .line 34
    iget-boolean v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->m:Z

    iput-boolean v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    .line 35
    iget-boolean v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->n:Z

    iput-boolean v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q:Z

    .line 36
    iput-object v6, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S:Landroid/graphics/RectF;

    .line 37
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->p:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M:Ljava/lang/String;

    .line 38
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->l:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O:Ljava/lang/String;

    .line 39
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->i:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    .line 40
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->j:Ljava/lang/String;

    iput-object v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c2:Ljava/lang/String;

    .line 41
    iget-boolean v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g:Z

    if-nez v7, :cond_a

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 42
    iput-boolean v2, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->g:Z

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "isMainFace = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", fNCH = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c1:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", faceID = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", isStar = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", isActivate = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->Q:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", fCTitleText = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b2:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", fCContentText = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c2:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", url = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->N:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", imgUrl = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->M:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", wikiUrl = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    :cond_a
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->k(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    :cond_b
    if-nez v8, :cond_c

    return-void

    .line 45
    :cond_c
    iput-object v6, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->S:Landroid/graphics/RectF;

    .line 46
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->g:Ljava/lang/String;

    iput-object v5, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d1:Ljava/lang/String;

    .line 47
    iget-boolean v5, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v5, :cond_e

    move v5, v4

    .line 48
    :goto_5
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_e

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    if-eqz v7, :cond_d

    .line 50
    iget-object v9, v7, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 51
    iget-boolean v9, v7, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    if-nez v9, :cond_d

    iget-boolean v9, v7, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    if-eqz v9, :cond_d

    .line 52
    iput-boolean v4, v7, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_11

    .line 53
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    .line 54
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    .line 55
    iget v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    sub-float v9, v5, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sget v10, Lcom/tencent/mobileqq/ar/ObjectBaseData$a;->j:I

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-gtz v9, :cond_f

    iget v9, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    sub-float v9, v7, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_10

    .line 56
    :cond_f
    iput v5, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->a:F

    .line 57
    iput v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->b:F

    .line 58
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "centerX = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", centerY = "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v5, v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 60
    iget v6, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f0:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    iput v6, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "scale = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",scanningData.scale = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", trueRadius = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", iBCRadiusFix = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->j0:F

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    :cond_11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    if-eqz v5, :cond_12

    .line 64
    iget v5, v8, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e:F

    iget v6, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v5, v5, v9

    if-ltz v5, :cond_13

    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d()V

    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e(F)V

    goto :goto_6

    .line 67
    :cond_12
    invoke-virtual {v8}, Lcom/tencent/mobileqq/ar/ObjectBaseData;->d()V

    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e:F

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/ar/ObjectBaseData;->e(F)V

    :cond_13
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_14
    move v0, v4

    .line 69
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;

    move v3, v4

    .line 71
    :goto_8
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_16

    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ar/DrawView2$a;

    if-eqz v5, :cond_15

    if-eqz v1, :cond_15

    .line 73
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->U:Ljava/lang/String;

    iget-object v7, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 74
    iget-boolean v6, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    iget-boolean v5, v5, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    if-ne v6, v5, :cond_15

    move v3, v2

    goto :goto_9

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    move v3, v4

    :goto_9
    if-nez v3, :cond_17

    .line 75
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i(Lcom/tencent/mobileqq/ar/ObjectBaseData;)V

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    const-string/jumbo v1, "ckwkenvencai"

    const-string/jumbo v3, "remove2"

    .line 77
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 78
    :cond_18
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->f:Z

    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    .line 80
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->J:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1b

    .line 83
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    goto :goto_a

    .line 84
    :cond_1a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m()V

    const-string/jumbo v0, "lost the face data."

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/a;->l()I

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/a;->k()V

    :cond_1b
    :goto_a
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->F:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->j(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->l()I

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->k()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "clear the animation and face data."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setFaceData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/DrawView2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "setFaceData catch an exception."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ObjectSurfaceView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "surfaceChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ObjectSurfaceView"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "surfaceCreated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "surfaceDestroyed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
