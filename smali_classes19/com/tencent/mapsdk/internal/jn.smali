.class public Lcom/tencent/mapsdk/internal/jn;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final F:Lcom/tencent/mapsdk/internal/jn;

.field public static final G:Lcom/tencent/mapsdk/internal/jn;

.field public static final H:Lcom/tencent/mapsdk/internal/jn;

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x4

.field public static final m:I = 0x5

.field public static final n:I = 0x6

.field public static final o:I = 0x64

.field public static final p:I = 0x65

.field public static final q:I = 0x66

.field public static final r:I = 0x67

.field public static final s:I = 0x68

.field public static final t:I = 0x69

.field public static final u:I = 0x2710

.field public static final v:I = 0x6c

.field public static final w:I = 0x6d

.field public static final x:I = 0x6e

.field public static final y:I = 0x78


# instance fields
.field public A:[D

.field public B:J

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/Runnable;

.field private a:Lcom/tencent/mapsdk/internal/iw;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/jn;->F:Lcom/tencent/mapsdk/internal/jn;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/jn;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[DZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mapsdk/internal/jn;->G:Lcom/tencent/mapsdk/internal/jn;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mapsdk/internal/jn;

    .line 19
    .line 20
    const/16 v1, 0x68

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mapsdk/internal/jn;->H:Lcom/tencent/mapsdk/internal/jn;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jn;->B:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jn;->C:Z

    return-void
.end method

.method public constructor <init>(I[D)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[DZ)V

    return-void
.end method

.method public constructor <init>(I[DZ)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jn;->B:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jn;->C:Z

    .line 8
    iput p1, p0, Lcom/tencent/mapsdk/internal/jn;->z:I

    .line 9
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 10
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/jn;->D:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jn;->B:J

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jn;->C:Z

    const/4 v0, 0x6

    .line 14
    iput v0, p0, Lcom/tencent/mapsdk/internal/jn;->z:I

    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jn;->E:Ljava/lang/Runnable;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/iw;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jn;->a:Lcom/tencent/mapsdk/internal/iw;

    return-void
.end method

.method private c()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jn;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/jn;->z:I

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x14

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    return-wide v2
.end method

.method private static d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/tencent/mapsdk/internal/jq;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/jn;->a()Z

    move-result v0

    .line 4
    invoke-interface {p1, p0}, Lcom/tencent/mapsdk/internal/jq;->c(Lcom/tencent/mapsdk/internal/jn;)V

    return v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
