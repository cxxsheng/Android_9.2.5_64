.class public abstract Lbd2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:J

.field public H:I

.field public I:I

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a:Ljava/lang/String;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:I

.field public c0:J

.field public d:J

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Z

.field public f0:J

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:J

.field public i0:J

.field public j:J

.field public j0:J

.field public k:J

.field public k0:I

.field public l:J

.field public l0:Z

.field public m:J

.field public n:F

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:I

.field public t:Z

.field public u:J

.field public v:I

.field public w:I

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lbd2/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lbd2/a;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lbd2/a;->p:I

    .line 13
    .line 14
    iput v1, p0, Lbd2/a;->s:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lbd2/a;->t:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lbd2/a;->x:Z

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    iput-wide v2, p0, Lbd2/a;->y:J

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lbd2/a;->z:I

    .line 26
    .line 27
    iput v2, p0, Lbd2/a;->A:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lbd2/a;->J:Z

    .line 30
    .line 31
    iput v1, p0, Lbd2/a;->L:I

    .line 32
    .line 33
    iput v1, p0, Lbd2/a;->M:I

    .line 34
    .line 35
    iput v1, p0, Lbd2/a;->N:I

    .line 36
    .line 37
    iput v1, p0, Lbd2/a;->O:I

    .line 38
    .line 39
    iput-object v0, p0, Lbd2/a;->R:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lbd2/a;->S:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lbd2/a;->T:Ljava/lang/String;

    .line 44
    .line 45
    iput v1, p0, Lbd2/a;->U:I

    .line 46
    .line 47
    iput-object v0, p0, Lbd2/a;->V:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lbd2/a;->W:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lbd2/a;->X:Ljava/lang/String;

    .line 52
    .line 53
    iput v2, p0, Lbd2/a;->a0:I

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Lbd2/a;->c0:J

    .line 58
    .line 59
    iput v2, p0, Lbd2/a;->k0:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
