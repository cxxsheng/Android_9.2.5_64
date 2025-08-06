.class public Lcom/tencent/mapsdk/internal/jm;
.super Lcom/tencent/mapsdk/internal/ix;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/jm$a;,
        Lcom/tencent/mapsdk/internal/jm$b;
    }
.end annotation


# static fields
.field private static G:J = 0x0L

.field private static final b:J = 0xaL

.field static final c:I = 0x0

.field static final d:I = 0x1

.field static final e:I = 0x0

.field static final f:I = 0x1

.field static final g:I = 0x2

.field public static final n:I = 0x1

.field public static final o:I = 0x2

.field public static final p:I = -0x1

.field private static q:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mapsdk/internal/jm$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final s:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final t:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final u:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final v:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final w:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Z

.field private B:J

.field private C:Z

.field private D:Z

.field private E:J

.field private F:J

.field private H:I

.field private I:I

.field private J:Landroid/view/animation/Interpolator;

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jm$b;",
            ">;"
        }
    .end annotation
.end field

.field h:J

.field i:J

.field j:I

.field k:[Lcom/tencent/mapsdk/internal/ji;

.field l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mapsdk/internal/ji;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lcom/tencent/mapsdk/internal/iu;

.field private x:Z

.field private y:I

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->q:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/jm$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jm$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mapsdk/internal/jm$2;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jm$2;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mapsdk/internal/jm$3;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jm$3;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->t:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mapsdk/internal/jm$4;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jm$4;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->u:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mapsdk/internal/jm$5;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jm$5;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->v:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mapsdk/internal/jm;->w:Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    const-wide/16 v0, 0xa

    .line 51
    .line 52
    sput-wide v0, Lcom/tencent/mapsdk/internal/jm;->G:J

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/iu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ix;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->y:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/mapsdk/internal/jm;->z:F

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->D:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x12c

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->H:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->I:I

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->w:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->J:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->m:Lcom/tencent/mapsdk/internal/iu;

    .line 45
    .line 46
    return-void
.end method

.method private static A()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static B()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->t:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static C()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/jm;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    return-wide v0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/iu;Lcom/tencent/mapsdk/internal/jl;[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/jm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/iu;",
            "Lcom/tencent/mapsdk/internal/jl<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/mapsdk/internal/jm;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/jm;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/jm;->a([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jm;->a(Lcom/tencent/mapsdk/internal/jl;)V

    return-object v0
.end method

.method private static varargs a(Lcom/tencent/mapsdk/internal/iu;[I)Lcom/tencent/mapsdk/internal/jm;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/jm;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([I)V

    return-object v0
.end method

.method private static varargs a(Lcom/tencent/mapsdk/internal/iu;[Lcom/tencent/mapsdk/internal/ji;)Lcom/tencent/mapsdk/internal/jm;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/jm;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    return-object v0
.end method

.method private a(I)Ljava/lang/Object;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ji;

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ji;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/jm$b;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->y:I

    .line 46
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->D:Z

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 49
    sget-object v1, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 51
    iget v1, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    sub-long v3, v1, v3

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 54
    iget v5, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    if-eq v5, v0, :cond_1

    .line 55
    iput-wide v3, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    const/4 v5, 0x2

    .line 56
    iput v5, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    :cond_1
    sub-long v3, v1, v3

    .line 57
    iput-wide v3, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 58
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mapsdk/internal/jm;->c(J)Z

    .line 59
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    .line 61
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :goto_1
    if-ge v3, v2, :cond_2

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/ix$a;

    invoke-interface {v4, p0}, Lcom/tencent/mapsdk/internal/ix$a;->a(Lcom/tencent/mapsdk/internal/ix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/mapsdk/internal/jm;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jm$a;

    if-nez v1, :cond_3

    .line 66
    new-instance v1, Lcom/tencent/mapsdk/internal/jm$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/jm$a;-><init>(Landroid/os/Looper;)V

    .line 67
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    :goto_2
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/jm;J)Z
    .locals 6

    .line 83
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 84
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 85
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->B:J

    goto :goto_0

    .line 86
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->B:J

    sub-long v2, p1, v2

    .line 87
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sub-long/2addr v2, v4

    sub-long/2addr p1, v2

    .line 88
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 89
    iput v1, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs b([D)Lcom/tencent/mapsdk/internal/jm;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/jm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/jm;->a([D)V

    return-object v0
.end method

.method private b(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->H:I

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/jm$b;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/jm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jm;->y()V

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->I:I

    return-void
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/jm;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    return v0
.end method

.method public static d(J)V
    .locals 0

    .line 3
    sput-wide p0, Lcom/tencent/mapsdk/internal/jm;->G:J

    return-void
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/jm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jm;->x()V

    return-void
.end method

.method private e(J)V
    .locals 4

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 3
    iget v2, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    const/4 v2, 0x2

    .line 5
    iput v2, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    :cond_0
    sub-long p1, v0, p1

    .line 6
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/jm;->c(J)Z

    return-void
.end method

.method private f(J)Z
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->B:J

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->B:J

    sub-long v2, p1, v2

    .line 6
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sub-long/2addr v2, v4

    sub-long/2addr p1, v2

    .line 7
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 8
    iput v1, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic i()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->t:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic k()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->v:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->u:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mapsdk/internal/jm;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private o()[Lcom/tencent/mapsdk/internal/ji;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 2
    .line 3
    return-object v0
.end method

.method private p()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method private static q()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mapsdk/internal/jm;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private r()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ji;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->H:I

    .line 2
    .line 3
    return v0
.end method

.method private t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->I:I

    .line 2
    .line 3
    return v0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method private v()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->J:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method private w()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    .line 20
    .line 21
    sub-long/2addr v4, v2

    .line 22
    sub-long/2addr v0, v4

    .line 23
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/jm;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->t:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v0

    .line 56
    :goto_0
    if-ge v3, v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mapsdk/internal/ix$a;

    .line 63
    .line 64
    invoke-interface {v4, p0}, Lcom/tencent/mapsdk/internal/ix$a;->b(Lcom/tencent/mapsdk/internal/ix;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->D:Z

    .line 73
    .line 74
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mapsdk/internal/ix$a;

    .line 42
    .line 43
    invoke-interface {v3, p0}, Lcom/tencent/mapsdk/internal/ix$a;->a(Lcom/tencent/mapsdk/internal/ix;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method private z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->z:F

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a(Z)V

    return-void
.end method

.method protected a(F)V
    .locals 6

    .line 72
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->J:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/mapsdk/internal/jm;->z:F

    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 75
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lcom/tencent/mapsdk/internal/ji;->a(F)V

    .line 76
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/jm;->m:Lcom/tencent/mapsdk/internal/iu;

    if-eqz v3, :cond_0

    .line 77
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    aget-object v4, v4, v2

    iget v5, v4, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 78
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ji;->b()Ljava/lang/Object;

    move-result-object v4

    .line 79
    invoke-interface {v3, v5, v4}, Lcom/tencent/mapsdk/internal/iu;->a(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_2

    .line 82
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    return-void
.end method

.method public final a(Landroid/view/animation/Interpolator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 40
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->J:Landroid/view/animation/Interpolator;

    return-void

    .line 41
    :cond_0
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->J:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jl<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 43
    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ji;->a(Lcom/tencent/mapsdk/internal/jl;)V

    :cond_0
    return-void
.end method

.method public varargs a([D)V
    .locals 3

    if-eqz p1, :cond_3

    .line 15
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    aget-object v0, v0, v1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([D)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 19
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[D)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    aput-object p1, v0, v1

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public varargs a([I)V
    .locals 3

    if-eqz p1, :cond_3

    .line 9
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    aget-object v0, v0, v1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([I)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[I)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    aput-object p1, v0, v1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final varargs a([Lcom/tencent/mapsdk/internal/ji;)V
    .locals 5

    .line 27
    array-length v0, p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 29
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    aget-object v2, p1, v1

    .line 31
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    .line 32
    iget v4, v2, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 21
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    aget-object v0, v0, v1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    aput-object p1, v0, v1

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(J)Lcom/tencent/mapsdk/internal/ix;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Animators cannot have negative duration: "

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    .line 11
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->t:Ljava/lang/ThreadLocal;

    .line 12
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ix$a;

    .line 16
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ix$a;->a()V

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jm;->x()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->r:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/mapsdk/internal/jm;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jm;->y()V

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->H:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a(F)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a(F)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jm;->x()V

    return-void
.end method

.method protected c(J)Z
    .locals 10

    .line 10
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 11
    iput v3, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 12
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    .line 13
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    goto :goto_0

    :cond_0
    sub-long v4, p1, v4

    .line 14
    iput-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    const-wide/16 v4, -0x1

    .line 15
    iput-wide v4, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    goto :goto_5

    .line 17
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    cmp-long v0, v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    sub-long/2addr p1, v8

    long-to-float p1, p1

    long-to-float p2, v6

    div-float/2addr p1, p2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    cmpl-float p2, p1, v1

    if-ltz p2, :cond_8

    .line 18
    iget p2, p0, Lcom/tencent/mapsdk/internal/jm;->y:I

    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->H:I

    if-lt p2, v0, :cond_5

    const/4 p2, -0x1

    if-ne v0, p2, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_4

    .line 20
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v5

    :goto_3
    if-ge v0, p2, :cond_6

    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 23
    :cond_6
    iget p2, p0, Lcom/tencent/mapsdk/internal/jm;->I:I

    if-ne p2, v4, :cond_7

    .line 24
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    xor-int/2addr p2, v3

    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    .line 25
    :cond_7
    iget p2, p0, Lcom/tencent/mapsdk/internal/jm;->y:I

    float-to-int v0, p1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/tencent/mapsdk/internal/jm;->y:I

    rem-float/2addr p1, v1

    .line 26
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    :cond_8
    move v3, v5

    .line 27
    :goto_4
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    if-eqz p2, :cond_9

    sub-float p1, v1, p1

    .line 28
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/jm;->a(F)V

    move v5, v3

    :goto_5
    return v5
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/jm;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->F:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->E:J

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jm;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Lcom/tencent/mapsdk/internal/ix;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ix;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/jm;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/jm;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    iput-wide v3, v0, Lcom/tencent/mapsdk/internal/jm;->i:J

    .line 41
    .line 42
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/jm;->x:Z

    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/mapsdk/internal/jm;->y:I

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 47
    .line 48
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/jm;->A:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    array-length v3, v1

    .line 55
    new-array v4, v3, [Lcom/tencent/mapsdk/internal/ji;

    .line 56
    .line 57
    iput-object v4, v0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 58
    .line 59
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    .line 65
    .line 66
    :goto_1
    if-ge v2, v3, :cond_1

    .line 67
    .line 68
    aget-object v4, v1, v2

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ji;->a()Lcom/tencent/mapsdk/internal/ji;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 75
    .line 76
    aput-object v4, v5, v2

    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    .line 79
    .line 80
    iget v6, v4, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "ValueAnimator@"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\n    "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ji;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method
