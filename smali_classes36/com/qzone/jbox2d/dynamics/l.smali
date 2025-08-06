.class public Lcom/qzone/jbox2d/dynamics/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static Y:Ljava/lang/Integer;


# instance fields
.field private final A:Le7/a;

.field private final B:Lcom/qzone/jbox2d/dynamics/m;

.field private final C:Lcom/qzone/jbox2d/dynamics/n;

.field private final D:Lcom/qzone/jbox2d/collision/f;

.field private final E:Lcom/qzone/jbox2d/dynamics/h;

.field private F:[Lcom/qzone/jbox2d/dynamics/a;

.field private final G:Lcom/qzone/jbox2d/common/e;

.field private final H:Lcom/qzone/jbox2d/dynamics/h;

.field private final I:Lcom/qzone/jbox2d/collision/TimeOfImpact$a;

.field private final J:Lcom/qzone/jbox2d/collision/TimeOfImpact$b;

.field private final K:Lcom/qzone/jbox2d/dynamics/k;

.field private final L:[Lcom/qzone/jbox2d/dynamics/a;

.field private final M:Lcom/qzone/jbox2d/common/Sweep;

.field private final N:Lcom/qzone/jbox2d/common/Sweep;

.field private O:F

.field private P:F

.field private final Q:Lcom/qzone/jbox2d/common/Vec2;

.field private final R:Lcom/qzone/jbox2d/common/Vec2;

.field private final S:Lcom/qzone/jbox2d/common/a;

.field private final T:Lcom/qzone/jbox2d/common/Vec2;

.field private final U:Lcom/qzone/jbox2d/common/Vec2;

.field private final V:Lcom/qzone/jbox2d/common/Vec2;

.field private final W:Lcom/qzone/jbox2d/common/Vec2;

.field private final X:Le7/a;

.field public a:I

.field public b:I

.field protected c:I

.field protected d:Lcom/qzone/jbox2d/dynamics/c;

.field private e:Lcom/qzone/jbox2d/dynamics/a;

.field private f:Lb7/a;

.field private g:I

.field private h:I

.field private final i:Lcom/qzone/jbox2d/common/Vec2;

.field private j:Z

.field private final k:Ld7/b;

.field private l:F

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/qzone/jbox2d/dynamics/i;

.field private r:Lc7/f;

.field private s:[[La7/g;

.field private final t:Lcom/qzone/jbox2d/dynamics/k;

.field private final u:Lcom/qzone/jbox2d/common/e;

.field private final v:Lcom/qzone/jbox2d/common/e;

.field private final w:Lcom/qzone/jbox2d/common/a;

.field private final x:Lcom/qzone/jbox2d/common/Transform;

.field private final y:Lcom/qzone/jbox2d/common/Vec2;

.field private final z:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    const v1, 0x499679e4    # 1232700.5f

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qzone/jbox2d/dynamics/l;->Y:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    new-instance v0, Lf7/a;

    const/16 v1, 0x64

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lf7/a;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lcom/qzone/jbox2d/dynamics/l;-><init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;)V
    .locals 1

    .line 2
    new-instance v0, Lz6/d;

    invoke-direct {v0}, Lz6/d;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/jbox2d/dynamics/l;-><init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;Lz6/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;Lz6/a;)V
    .locals 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->a:I

    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->b:I

    .line 7
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/l;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    invoke-static {}, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->values()[Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    move-result-object v2

    array-length v2, v2

    invoke-static {}, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->values()[Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    aput v2, v5, v0

    const-class v2, La7/g;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[La7/g;

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->s:[[La7/g;

    .line 9
    new-instance v2, Lcom/qzone/jbox2d/dynamics/k;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/k;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 10
    new-instance v2, Lcom/qzone/jbox2d/common/e;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/e;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->u:Lcom/qzone/jbox2d/common/e;

    .line 11
    new-instance v2, Lcom/qzone/jbox2d/common/e;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/e;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 12
    new-instance v2, Lcom/qzone/jbox2d/common/a;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/a;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->w:Lcom/qzone/jbox2d/common/a;

    .line 13
    new-instance v2, Lcom/qzone/jbox2d/common/Transform;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->x:Lcom/qzone/jbox2d/common/Transform;

    .line 14
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->y:Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    new-instance v2, Le7/a;

    invoke-direct {v2}, Le7/a;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->A:Le7/a;

    .line 17
    new-instance v2, Lcom/qzone/jbox2d/dynamics/m;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/m;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->B:Lcom/qzone/jbox2d/dynamics/m;

    .line 18
    new-instance v2, Lcom/qzone/jbox2d/dynamics/n;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/n;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->C:Lcom/qzone/jbox2d/dynamics/n;

    .line 19
    new-instance v2, Lcom/qzone/jbox2d/collision/f;

    invoke-direct {v2}, Lcom/qzone/jbox2d/collision/f;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->D:Lcom/qzone/jbox2d/collision/f;

    .line 20
    new-instance v2, Lcom/qzone/jbox2d/dynamics/h;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/h;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    const/16 v2, 0xa

    new-array v2, v2, [Lcom/qzone/jbox2d/dynamics/a;

    .line 21
    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 22
    new-instance v2, Lcom/qzone/jbox2d/common/e;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/e;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->G:Lcom/qzone/jbox2d/common/e;

    .line 23
    new-instance v2, Lcom/qzone/jbox2d/dynamics/h;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/h;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->H:Lcom/qzone/jbox2d/dynamics/h;

    .line 24
    new-instance v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;

    invoke-direct {v2}, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->I:Lcom/qzone/jbox2d/collision/TimeOfImpact$a;

    .line 25
    new-instance v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;

    invoke-direct {v2}, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->J:Lcom/qzone/jbox2d/collision/TimeOfImpact$b;

    .line 26
    new-instance v2, Lcom/qzone/jbox2d/dynamics/k;

    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/k;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->K:Lcom/qzone/jbox2d/dynamics/k;

    new-array v2, v4, [Lcom/qzone/jbox2d/dynamics/a;

    .line 27
    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->L:[Lcom/qzone/jbox2d/dynamics/a;

    .line 28
    new-instance v2, Lcom/qzone/jbox2d/common/Sweep;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 29
    new-instance v2, Lcom/qzone/jbox2d/common/Sweep;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->N:Lcom/qzone/jbox2d/common/Sweep;

    const v2, 0x3df5c28f    # 0.12f

    .line 30
    iput v2, p0, Lcom/qzone/jbox2d/dynamics/l;->O:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    iput v2, p0, Lcom/qzone/jbox2d/dynamics/l;->P:F

    .line 32
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->Q:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->R:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    new-instance v2, Lcom/qzone/jbox2d/common/a;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3, v4}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->S:Lcom/qzone/jbox2d/common/a;

    .line 35
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->T:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->U:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->V:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->W:Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    new-instance v2, Le7/a;

    invoke-direct {v2}, Le7/a;-><init>()V

    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->X:Le7/a;

    .line 40
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 42
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/l;->f:Lb7/a;

    .line 43
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 44
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->h:I

    .line 45
    iput-boolean v6, p0, Lcom/qzone/jbox2d/dynamics/l;->m:Z

    .line 46
    iput-boolean v6, p0, Lcom/qzone/jbox2d/dynamics/l;->n:Z

    .line 47
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/l;->o:Z

    .line 48
    iput-boolean v6, p0, Lcom/qzone/jbox2d/dynamics/l;->p:Z

    .line 49
    iput-boolean v6, p0, Lcom/qzone/jbox2d/dynamics/l;->j:Z

    .line 50
    invoke-virtual {v1, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    const/4 p1, 0x4

    .line 51
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->l:F

    .line 53
    new-instance p1, Lcom/qzone/jbox2d/dynamics/c;

    invoke-direct {p1, p0, p3}, Lcom/qzone/jbox2d/dynamics/c;-><init>(Lcom/qzone/jbox2d/dynamics/l;Lz6/a;)V

    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 54
    new-instance p1, Lcom/qzone/jbox2d/dynamics/i;

    invoke-direct {p1}, Lcom/qzone/jbox2d/dynamics/i;-><init>()V

    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 55
    new-instance p1, Lc7/f;

    invoke-direct {p1, p0}, Lc7/f;-><init>(Lcom/qzone/jbox2d/dynamics/l;)V

    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->r:Lc7/f;

    .line 56
    invoke-direct {p0}, Lcom/qzone/jbox2d/dynamics/l;->h()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;Lz6/b;)V
    .locals 1

    .line 3
    new-instance v0, Lz6/c;

    invoke-direct {v0, p3}, Lz6/c;-><init>(Lz6/b;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/jbox2d/dynamics/l;-><init>(Lcom/qzone/jbox2d/common/Vec2;Ld7/b;Lz6/a;)V

    return-void
.end method

.method private a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7/a<",
            "La7/d;",
            ">;",
            "Lcom/qzone/jbox2d/collision/shapes/ShapeType;",
            "Lcom/qzone/jbox2d/collision/shapes/ShapeType;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, La7/g;

    .line 2
    .line 3
    invoke-direct {v0}, La7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, La7/g;->a:Ld7/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, La7/g;->b:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/l;->s:[[La7/g;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    if-eq p2, p3, :cond_0

    .line 26
    .line 27
    new-instance v0, La7/g;

    .line 28
    .line 29
    invoke-direct {v0}, La7/g;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, La7/g;->a:Ld7/a;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v0, La7/g;->b:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->s:[[La7/g;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    aget-object p1, p1, p3

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aput-object v0, p1, p2

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ld7/b;->getCircleContactStack()Ld7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->CIRCLE:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v1}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 13
    .line 14
    invoke-interface {v0}, Ld7/b;->getPolyCircleContactStack()Ld7/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->POLYGON:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 19
    .line 20
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 24
    .line 25
    invoke-interface {v0}, Ld7/b;->getPolyContactStack()Ld7/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, v2, v2}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 33
    .line 34
    invoke-interface {v0}, Ld7/b;->getEdgeCircleContactStack()Ld7/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->EDGE:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 39
    .line 40
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 44
    .line 45
    invoke-interface {v0}, Ld7/b;->getEdgePolyContactStack()Ld7/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0, v3, v2}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 53
    .line 54
    invoke-interface {v0}, Ld7/b;->getChainCircleContactStack()Ld7/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->CHAIN:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 59
    .line 60
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 64
    .line 65
    invoke-interface {v0}, Ld7/b;->getChainPolyContactStack()Ld7/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0, v3, v2}, Lcom/qzone/jbox2d/dynamics/l;->a(Ld7/a;Lcom/qzone/jbox2d/collision/shapes/ShapeType;Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private n(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/i;->f:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/i$a;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/i;->g:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/i$a;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/i;->h:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/i$a;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/a;->e:Lcom/qzone/jbox2d/common/Transform;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Transform;->set(Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 41
    .line 42
    iget v3, v2, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 43
    .line 44
    iget v4, p0, Lcom/qzone/jbox2d/dynamics/l;->h:I

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qzone/jbox2d/dynamics/h;->d(IIILy6/c;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 54
    .line 55
    :goto_1
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v1, v0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, -0x2

    .line 60
    .line 61
    iput v1, v0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 69
    .line 70
    :goto_2
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget v1, v0, La7/d;->a:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, -0x2

    .line 75
    .line 76
    iput v1, v0, La7/d;->a:I

    .line 77
    .line 78
    iget-object v0, v0, La7/d;->c:La7/d;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->f:Lb7/a;

    .line 82
    .line 83
    :goto_3
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iput-boolean v1, v0, Lb7/a;->b:Z

    .line 87
    .line 88
    iget-object v0, v0, Lb7/a;->a:Lb7/a;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 94
    .line 95
    array-length v2, v2

    .line 96
    if-ge v2, v0, :cond_4

    .line 97
    .line 98
    new-array v0, v0, [Lcom/qzone/jbox2d/dynamics/a;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 103
    .line 104
    :goto_4
    const/4 v2, 0x1

    .line 105
    if-eqz v0, :cond_12

    .line 106
    .line 107
    iget v3, v0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 108
    .line 109
    and-int/2addr v3, v2

    .line 110
    if-ne v3, v2, :cond_5

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_11

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/a;->n()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/a;->l()Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 133
    .line 134
    if-ne v3, v4, :cond_7

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_7
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/h;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 144
    .line 145
    aput-object v0, v3, v1

    .line 146
    .line 147
    iget v3, v0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 148
    .line 149
    or-int/2addr v3, v2

    .line 150
    iput v3, v0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 151
    .line 152
    move v3, v2

    .line 153
    :cond_8
    :goto_5
    if-lez v3, :cond_f

    .line 154
    .line 155
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 156
    .line 157
    add-int/lit8 v3, v3, -0x1

    .line 158
    .line 159
    aget-object v4, v4, v3

    .line 160
    .line 161
    iget-object v5, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lcom/qzone/jbox2d/dynamics/h;->b(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/qzone/jbox2d/dynamics/a;->l()Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 174
    .line 175
    if-ne v5, v6, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    iget-object v4, v4, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 179
    .line 180
    :goto_6
    if-eqz v4, :cond_8

    .line 181
    .line 182
    iget-object v5, v4, La7/e;->b:La7/d;

    .line 183
    .line 184
    iget v6, v5, La7/d;->a:I

    .line 185
    .line 186
    and-int/2addr v6, v2

    .line 187
    if-ne v6, v2, :cond_a

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-virtual {v5}, La7/d;->i()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_e

    .line 195
    .line 196
    invoke-virtual {v5}, La7/d;->j()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget-object v6, v5, La7/d;->f:Lcom/qzone/jbox2d/dynamics/e;

    .line 204
    .line 205
    iget-boolean v6, v6, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 206
    .line 207
    iget-object v7, v5, La7/d;->g:Lcom/qzone/jbox2d/dynamics/e;

    .line 208
    .line 209
    iget-boolean v7, v7, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 210
    .line 211
    if-nez v6, :cond_e

    .line 212
    .line 213
    if-eqz v7, :cond_c

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    iget-object v6, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Lcom/qzone/jbox2d/dynamics/h;->a(La7/d;)V

    .line 219
    .line 220
    .line 221
    iget v6, v5, La7/d;->a:I

    .line 222
    .line 223
    or-int/2addr v6, v2

    .line 224
    iput v6, v5, La7/d;->a:I

    .line 225
    .line 226
    iget-object v5, v4, La7/e;->a:Lcom/qzone/jbox2d/dynamics/a;

    .line 227
    .line 228
    iget v6, v5, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 229
    .line 230
    and-int/lit8 v7, v6, 0x1

    .line 231
    .line 232
    if-ne v7, v2, :cond_d

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    iget-object v7, p0, Lcom/qzone/jbox2d/dynamics/l;->F:[Lcom/qzone/jbox2d/dynamics/a;

    .line 236
    .line 237
    add-int/lit8 v8, v3, 0x1

    .line 238
    .line 239
    aput-object v5, v7, v3

    .line 240
    .line 241
    or-int/lit8 v3, v6, 0x1

    .line 242
    .line 243
    iput v3, v5, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 244
    .line 245
    move v3, v8

    .line 246
    :cond_e
    :goto_7
    iget-object v4, v4, La7/e;->d:La7/e;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 252
    .line 253
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/l;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 254
    .line 255
    iget-boolean v5, p0, Lcom/qzone/jbox2d/dynamics/l;->j:Z

    .line 256
    .line 257
    invoke-virtual {v2, v3, p1, v4, v5}, Lcom/qzone/jbox2d/dynamics/h;->f(Lcom/qzone/jbox2d/dynamics/i;Lcom/qzone/jbox2d/dynamics/k;Lcom/qzone/jbox2d/common/Vec2;Z)V

    .line 258
    .line 259
    .line 260
    move v2, v1

    .line 261
    :goto_8
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/l;->E:Lcom/qzone/jbox2d/dynamics/h;

    .line 262
    .line 263
    iget v4, v3, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 264
    .line 265
    if-ge v2, v4, :cond_11

    .line 266
    .line 267
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 268
    .line 269
    aget-object v3, v3, v2

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->l()Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 276
    .line 277
    if-ne v4, v5, :cond_10

    .line 278
    .line 279
    iget v4, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 280
    .line 281
    and-int/lit8 v4, v4, -0x2

    .line 282
    .line 283
    iput v4, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 284
    .line 285
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_11
    :goto_9
    iget-object v0, v0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_12
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->f:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/i$a;->b()V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->g:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/i$a;->b()V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 307
    .line 308
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->h:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/i$a;->b()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->G:Lcom/qzone/jbox2d/common/e;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 319
    .line 320
    :goto_a
    if-eqz p1, :cond_15

    .line 321
    .line 322
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 323
    .line 324
    and-int/2addr v0, v2

    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_13
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/a;->l()Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 333
    .line 334
    if-ne v0, v1, :cond_14

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_14
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/a;->u()V

    .line 338
    .line 339
    .line 340
    :goto_b
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/a;->i()Lcom/qzone/jbox2d/dynamics/a;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto :goto_a

    .line 345
    :cond_15
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/c;->c()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->i:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->G:Lcom/qzone/jbox2d/common/e;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method private o(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/jbox2d/dynamics/l;->H:Lcom/qzone/jbox2d/dynamics/h;

    .line 6
    .line 7
    sget v3, Lcom/qzone/jbox2d/common/d;->q:I

    .line 8
    .line 9
    mul-int/lit8 v4, v3, 0x2

    .line 10
    .line 11
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v2, v4, v3, v5, v6}, Lcom/qzone/jbox2d/dynamics/h;->d(IIILy6/c;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/qzone/jbox2d/dynamics/l;->p:Z

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 28
    .line 29
    :goto_0
    const/4 v7, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget v8, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 33
    .line 34
    and-int/lit8 v8, v8, -0x2

    .line 35
    .line 36
    iput v8, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 37
    .line 38
    iget-object v8, v3, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 39
    .line 40
    iput v7, v8, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 41
    .line 42
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 48
    .line 49
    :goto_1
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget v8, v3, La7/d;->a:I

    .line 52
    .line 53
    and-int/lit8 v8, v8, -0x22

    .line 54
    .line 55
    iput v8, v3, La7/d;->a:I

    .line 56
    .line 57
    iput v7, v3, La7/d;->k:F

    .line 58
    .line 59
    iput v4, v3, La7/d;->l:F

    .line 60
    .line 61
    iget-object v3, v3, La7/d;->c:La7/d;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 67
    .line 68
    move v8, v4

    .line 69
    move-object v7, v6

    .line 70
    :goto_3
    if-eqz v3, :cond_12

    .line 71
    .line 72
    invoke-virtual {v3}, La7/d;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_2
    iget v10, v3, La7/d;->k:F

    .line 81
    .line 82
    sget v11, Lcom/qzone/jbox2d/common/d;->p:I

    .line 83
    .line 84
    int-to-float v11, v11

    .line 85
    cmpl-float v10, v10, v11

    .line 86
    .line 87
    if-lez v10, :cond_3

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_3
    iget v10, v3, La7/d;->a:I

    .line 92
    .line 93
    and-int/lit8 v10, v10, 0x20

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    iget v9, v3, La7/d;->l:F

    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v3}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v3}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v10}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_11

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v10}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v12, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 132
    .line 133
    iget-object v15, v13, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_6

    .line 140
    .line 141
    sget-object v5, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 142
    .line 143
    if-eq v14, v5, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v5, 0x0

    .line 148
    :goto_4
    invoke-virtual {v13}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_7

    .line 153
    .line 154
    sget-object v9, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 155
    .line 156
    if-eq v15, v9, :cond_7

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v9, 0x0

    .line 161
    :goto_5
    if-nez v5, :cond_8

    .line 162
    .line 163
    if-nez v9, :cond_8

    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v12}, Lcom/qzone/jbox2d/dynamics/a;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    sget-object v5, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 174
    .line 175
    if-eq v14, v5, :cond_9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    const/4 v5, 0x0

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_6
    const/4 v5, 0x1

    .line 181
    :goto_7
    invoke-virtual {v13}, Lcom/qzone/jbox2d/dynamics/a;->p()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_c

    .line 186
    .line 187
    sget-object v9, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 188
    .line 189
    if-eq v15, v9, :cond_b

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_b
    const/4 v9, 0x0

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    :goto_8
    const/4 v9, 0x1

    .line 195
    :goto_9
    if-nez v5, :cond_d

    .line 196
    .line 197
    if-nez v9, :cond_d

    .line 198
    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_d
    iget-object v5, v12, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 202
    .line 203
    iget v9, v5, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 204
    .line 205
    iget-object v14, v13, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 206
    .line 207
    iget v15, v14, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 208
    .line 209
    cmpg-float v17, v9, v15

    .line 210
    .line 211
    if-gez v17, :cond_e

    .line 212
    .line 213
    invoke-virtual {v5, v15}, Lcom/qzone/jbox2d/common/Sweep;->advance(F)V

    .line 214
    .line 215
    .line 216
    move v9, v15

    .line 217
    goto :goto_a

    .line 218
    :cond_e
    cmpg-float v5, v15, v9

    .line 219
    .line 220
    if-gez v5, :cond_f

    .line 221
    .line 222
    invoke-virtual {v14, v9}, Lcom/qzone/jbox2d/common/Sweep;->advance(F)V

    .line 223
    .line 224
    .line 225
    :cond_f
    :goto_a
    invoke-virtual {v3}, La7/d;->b()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v3}, La7/d;->c()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    iget-object v15, v0, Lcom/qzone/jbox2d/dynamics/l;->I:Lcom/qzone/jbox2d/collision/TimeOfImpact$a;

    .line 234
    .line 235
    iget-object v6, v15, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v6, v10, v5}, Lcom/qzone/jbox2d/collision/b$b;->c(Lcom/qzone/jbox2d/collision/shapes/f;I)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v15, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6, v14}, Lcom/qzone/jbox2d/collision/b$b;->c(Lcom/qzone/jbox2d/collision/shapes/f;I)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v15, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->c:Lcom/qzone/jbox2d/common/Sweep;

    .line 254
    .line 255
    iget-object v6, v12, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 258
    .line 259
    .line 260
    iget-object v5, v15, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->d:Lcom/qzone/jbox2d/common/Sweep;

    .line 261
    .line 262
    iget-object v6, v13, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 265
    .line 266
    .line 267
    iput v4, v15, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->e:F

    .line 268
    .line 269
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 270
    .line 271
    invoke-interface {v5}, Ld7/b;->getTimeOfImpact()Lcom/qzone/jbox2d/collision/TimeOfImpact;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/l;->J:Lcom/qzone/jbox2d/collision/TimeOfImpact$b;

    .line 276
    .line 277
    invoke-virtual {v5, v6, v15}, Lcom/qzone/jbox2d/collision/TimeOfImpact;->a(Lcom/qzone/jbox2d/collision/TimeOfImpact$b;Lcom/qzone/jbox2d/collision/TimeOfImpact$a;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/l;->J:Lcom/qzone/jbox2d/collision/TimeOfImpact$b;

    .line 281
    .line 282
    iget v6, v5, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 283
    .line 284
    iget-object v5, v5, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 285
    .line 286
    sget-object v10, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 287
    .line 288
    if-ne v5, v10, :cond_10

    .line 289
    .line 290
    sub-float v5, v4, v9

    .line 291
    .line 292
    mul-float/2addr v5, v6

    .line 293
    add-float/2addr v9, v5

    .line 294
    invoke-static {v9, v4}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    move v9, v5

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    move v9, v4

    .line 301
    :goto_b
    iput v9, v3, La7/d;->l:F

    .line 302
    .line 303
    iget v5, v3, La7/d;->a:I

    .line 304
    .line 305
    or-int/lit8 v5, v5, 0x20

    .line 306
    .line 307
    iput v5, v3, La7/d;->a:I

    .line 308
    .line 309
    :goto_c
    cmpg-float v5, v9, v8

    .line 310
    .line 311
    if-gez v5, :cond_11

    .line 312
    .line 313
    move-object v7, v3

    .line 314
    move v8, v9

    .line 315
    :cond_11
    :goto_d
    iget-object v3, v3, La7/d;->c:La7/d;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_12
    if-eqz v7, :cond_27

    .line 322
    .line 323
    const v3, 0x3f7fffec    # 0.9999988f

    .line 324
    .line 325
    .line 326
    cmpg-float v3, v3, v8

    .line 327
    .line 328
    if-gez v3, :cond_13

    .line 329
    .line 330
    goto/16 :goto_17

    .line 331
    .line 332
    :cond_13
    invoke-virtual {v7}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v7}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v5}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 349
    .line 350
    iget-object v9, v3, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 351
    .line 352
    invoke-virtual {v6, v9}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 353
    .line 354
    .line 355
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/l;->N:Lcom/qzone/jbox2d/common/Sweep;

    .line 356
    .line 357
    iget-object v9, v5, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 358
    .line 359
    invoke-virtual {v6, v9}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v8}, Lcom/qzone/jbox2d/dynamics/a;->a(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v8}, Lcom/qzone/jbox2d/dynamics/a;->a(F)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-virtual {v7, v6}, La7/d;->n(Ly6/c;)V

    .line 375
    .line 376
    .line 377
    iget v6, v7, La7/d;->a:I

    .line 378
    .line 379
    and-int/lit8 v6, v6, -0x21

    .line 380
    .line 381
    iput v6, v7, La7/d;->a:I

    .line 382
    .line 383
    iget v6, v7, La7/d;->k:F

    .line 384
    .line 385
    add-float/2addr v6, v4

    .line 386
    iput v6, v7, La7/d;->k:F

    .line 387
    .line 388
    invoke-virtual {v7}, La7/d;->i()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_26

    .line 393
    .line 394
    invoke-virtual {v7}, La7/d;->j()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_14

    .line 399
    .line 400
    goto/16 :goto_16

    .line 401
    .line 402
    :cond_14
    const/4 v6, 0x1

    .line 403
    invoke-virtual {v3, v6}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/h;->c()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/dynamics/h;->b(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v5}, Lcom/qzone/jbox2d/dynamics/h;->b(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v7}, Lcom/qzone/jbox2d/dynamics/h;->a(La7/d;)V

    .line 419
    .line 420
    .line 421
    iget v9, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 422
    .line 423
    or-int/2addr v9, v6

    .line 424
    iput v9, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 425
    .line 426
    iget v9, v5, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 427
    .line 428
    or-int/2addr v9, v6

    .line 429
    iput v9, v5, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 430
    .line 431
    iget v9, v7, La7/d;->a:I

    .line 432
    .line 433
    or-int/2addr v9, v6

    .line 434
    iput v9, v7, La7/d;->a:I

    .line 435
    .line 436
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/l;->L:[Lcom/qzone/jbox2d/dynamics/a;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    aput-object v3, v7, v9

    .line 440
    .line 441
    aput-object v5, v7, v6

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_e
    const/4 v7, 0x2

    .line 445
    if-ge v6, v7, :cond_21

    .line 446
    .line 447
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/l;->L:[Lcom/qzone/jbox2d/dynamics/a;

    .line 448
    .line 449
    aget-object v7, v7, v6

    .line 450
    .line 451
    iget-object v9, v7, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 452
    .line 453
    sget-object v10, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 454
    .line 455
    if-ne v9, v10, :cond_20

    .line 456
    .line 457
    iget-object v9, v7, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 458
    .line 459
    :goto_f
    if-eqz v9, :cond_20

    .line 460
    .line 461
    iget v10, v2, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 462
    .line 463
    iget v11, v2, Lcom/qzone/jbox2d/dynamics/h;->i:I

    .line 464
    .line 465
    if-ne v10, v11, :cond_15

    .line 466
    .line 467
    goto/16 :goto_12

    .line 468
    .line 469
    :cond_15
    iget v10, v2, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 470
    .line 471
    iget v11, v2, Lcom/qzone/jbox2d/dynamics/h;->j:I

    .line 472
    .line 473
    if-ne v10, v11, :cond_16

    .line 474
    .line 475
    goto/16 :goto_12

    .line 476
    .line 477
    :cond_16
    iget-object v10, v9, La7/e;->b:La7/d;

    .line 478
    .line 479
    iget v11, v10, La7/d;->a:I

    .line 480
    .line 481
    const/4 v12, 0x1

    .line 482
    and-int/2addr v11, v12

    .line 483
    if-eqz v11, :cond_18

    .line 484
    .line 485
    :cond_17
    :goto_10
    const/4 v12, 0x0

    .line 486
    goto/16 :goto_11

    .line 487
    .line 488
    :cond_18
    iget-object v11, v9, La7/e;->a:Lcom/qzone/jbox2d/dynamics/a;

    .line 489
    .line 490
    iget-object v12, v11, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 491
    .line 492
    sget-object v13, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 493
    .line 494
    if-ne v12, v13, :cond_19

    .line 495
    .line 496
    invoke-virtual {v7}, Lcom/qzone/jbox2d/dynamics/a;->p()Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    if-nez v12, :cond_19

    .line 501
    .line 502
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/a;->p()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-nez v12, :cond_19

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_19
    iget-object v12, v10, La7/d;->f:Lcom/qzone/jbox2d/dynamics/e;

    .line 510
    .line 511
    iget-boolean v12, v12, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 512
    .line 513
    iget-object v13, v10, La7/d;->g:Lcom/qzone/jbox2d/dynamics/e;

    .line 514
    .line 515
    iget-boolean v13, v13, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 516
    .line 517
    if-nez v12, :cond_17

    .line 518
    .line 519
    if-eqz v13, :cond_1a

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_1a
    iget-object v12, v0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 523
    .line 524
    iget-object v13, v11, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 525
    .line 526
    invoke-virtual {v12, v13}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 527
    .line 528
    .line 529
    iget v12, v11, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 530
    .line 531
    const/4 v13, 0x1

    .line 532
    and-int/2addr v12, v13

    .line 533
    if-nez v12, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v11, v8}, Lcom/qzone/jbox2d/dynamics/a;->a(F)V

    .line 536
    .line 537
    .line 538
    :cond_1b
    iget-object v12, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 539
    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-virtual {v10, v12}, La7/d;->n(Ly6/c;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, La7/d;->i()Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    if-nez v13, :cond_1c

    .line 552
    .line 553
    iget-object v10, v11, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 554
    .line 555
    iget-object v13, v0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 556
    .line 557
    invoke-virtual {v10, v13}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_1c
    invoke-virtual {v10}, La7/d;->j()Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-nez v13, :cond_1d

    .line 569
    .line 570
    iget-object v10, v11, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 571
    .line 572
    iget-object v13, v0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 573
    .line 574
    invoke-virtual {v10, v13}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 578
    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_1d
    iget v13, v10, La7/d;->a:I

    .line 582
    .line 583
    const/4 v14, 0x1

    .line 584
    or-int/2addr v13, v14

    .line 585
    iput v13, v10, La7/d;->a:I

    .line 586
    .line 587
    invoke-virtual {v2, v10}, Lcom/qzone/jbox2d/dynamics/h;->a(La7/d;)V

    .line 588
    .line 589
    .line 590
    iget v10, v11, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 591
    .line 592
    and-int/lit8 v13, v10, 0x1

    .line 593
    .line 594
    if-eqz v13, :cond_1e

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_1e
    or-int/lit8 v10, v10, 0x1

    .line 598
    .line 599
    iput v10, v11, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 600
    .line 601
    iget-object v10, v11, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 602
    .line 603
    sget-object v13, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 604
    .line 605
    if-eq v10, v13, :cond_1f

    .line 606
    .line 607
    const/4 v10, 0x1

    .line 608
    invoke-virtual {v11, v10}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    invoke-virtual {v2, v11}, Lcom/qzone/jbox2d/dynamics/h;->b(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 612
    .line 613
    .line 614
    :goto_11
    iget-object v9, v9, La7/e;->d:La7/e;

    .line 615
    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :cond_20
    :goto_12
    const/4 v12, 0x0

    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :cond_21
    const/4 v12, 0x0

    .line 624
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/l;->K:Lcom/qzone/jbox2d/dynamics/k;

    .line 625
    .line 626
    sub-float v7, v4, v8

    .line 627
    .line 628
    iget v8, v1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 629
    .line 630
    mul-float/2addr v7, v8

    .line 631
    iput v7, v6, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 632
    .line 633
    div-float v7, v4, v7

    .line 634
    .line 635
    iput v7, v6, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 636
    .line 637
    iput v4, v6, Lcom/qzone/jbox2d/dynamics/k;->c:F

    .line 638
    .line 639
    const/16 v7, 0x14

    .line 640
    .line 641
    iput v7, v6, Lcom/qzone/jbox2d/dynamics/k;->e:I

    .line 642
    .line 643
    iget v7, v1, Lcom/qzone/jbox2d/dynamics/k;->d:I

    .line 644
    .line 645
    iput v7, v6, Lcom/qzone/jbox2d/dynamics/k;->d:I

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    iput-boolean v7, v6, Lcom/qzone/jbox2d/dynamics/k;->f:Z

    .line 649
    .line 650
    iget v3, v3, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 651
    .line 652
    iget v5, v5, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 653
    .line 654
    invoke-virtual {v2, v6, v3, v5}, Lcom/qzone/jbox2d/dynamics/h;->g(Lcom/qzone/jbox2d/dynamics/k;II)V

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    :goto_13
    iget v3, v2, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 659
    .line 660
    if-ge v9, v3, :cond_24

    .line 661
    .line 662
    iget-object v3, v2, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 663
    .line 664
    aget-object v3, v3, v9

    .line 665
    .line 666
    iget v5, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 667
    .line 668
    and-int/lit8 v5, v5, -0x2

    .line 669
    .line 670
    iput v5, v3, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 671
    .line 672
    iget-object v5, v3, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 673
    .line 674
    sget-object v6, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 675
    .line 676
    if-eq v5, v6, :cond_22

    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_22
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->u()V

    .line 680
    .line 681
    .line 682
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 683
    .line 684
    :goto_14
    if-eqz v3, :cond_23

    .line 685
    .line 686
    iget-object v5, v3, La7/e;->b:La7/d;

    .line 687
    .line 688
    iget v6, v5, La7/d;->a:I

    .line 689
    .line 690
    and-int/lit8 v6, v6, -0x22

    .line 691
    .line 692
    iput v6, v5, La7/d;->a:I

    .line 693
    .line 694
    iget-object v3, v3, La7/e;->d:La7/e;

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_23
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_24
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 701
    .line 702
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/c;->c()V

    .line 703
    .line 704
    .line 705
    iget-boolean v3, v0, Lcom/qzone/jbox2d/dynamics/l;->o:Z

    .line 706
    .line 707
    if-eqz v3, :cond_25

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    iput-boolean v6, v0, Lcom/qzone/jbox2d/dynamics/l;->p:Z

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_25
    move-object v6, v12

    .line 714
    const/4 v5, 0x0

    .line 715
    goto/16 :goto_2

    .line 716
    .line 717
    :cond_26
    :goto_16
    const/4 v6, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-virtual {v7, v6}, La7/d;->m(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v7, v3, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 723
    .line 724
    iget-object v8, v0, Lcom/qzone/jbox2d/dynamics/l;->M:Lcom/qzone/jbox2d/common/Sweep;

    .line 725
    .line 726
    invoke-virtual {v7, v8}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 727
    .line 728
    .line 729
    iget-object v7, v5, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 730
    .line 731
    iget-object v8, v0, Lcom/qzone/jbox2d/dynamics/l;->N:Lcom/qzone/jbox2d/common/Sweep;

    .line 732
    .line 733
    invoke-virtual {v7, v8}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 740
    .line 741
    .line 742
    move v5, v6

    .line 743
    move-object v6, v12

    .line 744
    goto/16 :goto_2

    .line 745
    .line 746
    :cond_27
    :goto_17
    const/4 v1, 0x1

    .line 747
    iput-boolean v1, v0, Lcom/qzone/jbox2d/dynamics/l;->p:Z

    .line 748
    .line 749
    :goto_18
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/a;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/qzone/jbox2d/dynamics/a;->j:F

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/a;->i()Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/dynamics/l;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/jbox2d/dynamics/a;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcom/qzone/jbox2d/dynamics/a;-><init>(Lcom/qzone/jbox2d/dynamics/b;Lcom/qzone/jbox2d/dynamics/l;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/qzone/jbox2d/dynamics/a;->l:Lcom/qzone/jbox2d/dynamics/a;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object v0, p1, Lcom/qzone/jbox2d/dynamics/a;->l:Lcom/qzone/jbox2d/dynamics/a;

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 25
    .line 26
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 31
    .line 32
    return-object v0
.end method

.method public d(Lcom/qzone/jbox2d/dynamics/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/dynamics/l;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, La7/e;->d:La7/e;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 18
    .line 19
    iget-object v0, v0, La7/e;->b:La7/d;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/qzone/jbox2d/dynamics/c;->b(La7/d;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 30
    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/qzone/jbox2d/dynamics/e;->d(Lz6/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p1, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 46
    .line 47
    iget v1, p1, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, p1, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object v0, p1, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p1, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/jbox2d/dynamics/a;->l:Lcom/qzone/jbox2d/dynamics/a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 67
    .line 68
    :cond_3
    iget-object v1, p1, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iput-object v0, v1, Lcom/qzone/jbox2d/dynamics/a;->l:Lcom/qzone/jbox2d/dynamics/a;

    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/l;->e:Lcom/qzone/jbox2d/dynamics/a;

    .line 79
    .line 80
    :cond_5
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->g:I

    .line 85
    .line 86
    return-void
.end method

.method public e()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ly6/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g()Ld7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->k:Ld7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public j(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)La7/d;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/e;->j()Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/qzone/jbox2d/dynamics/e;->j()Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->s:[[La7/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, La7/g;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, La7/g;->a:Ld7/a;

    .line 30
    .line 31
    invoke-interface {v0}, Ld7/a;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, La7/d;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, p4}, La7/d;->h(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v0, v0, La7/g;->a:Ld7/a;

    .line 42
    .line 43
    invoke-interface {v0}, Ld7/a;->pop()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, La7/d;

    .line 48
    .line 49
    invoke-virtual {v0, p3, p4, p1, p2}, La7/d;->h(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public k(La7/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, La7/d;->j:Lcom/qzone/jbox2d/collision/Manifold;

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->j()Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->j()Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/l;->s:[[La7/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    aget-object v0, v2, v0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget-object v0, v0, La7/g;->a:Ld7/a;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ld7/a;->push(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public l(Ly6/f;Lcom/qzone/jbox2d/collision/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->B:Lcom/qzone/jbox2d/dynamics/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qzone/jbox2d/dynamics/m;->a:Lz6/a;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/qzone/jbox2d/dynamics/m;->b:Ly6/f;

    .line 10
    .line 11
    invoke-interface {v1, v0, p2}, Lz6/a;->a(Ly6/g;Lcom/qzone/jbox2d/collision/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(FII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->u:Lcom/qzone/jbox2d/common/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/c;->c()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x2

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 35
    .line 36
    iput p1, v0, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 37
    .line 38
    iput p2, v0, Lcom/qzone/jbox2d/dynamics/k;->d:I

    .line 39
    .line 40
    iput p3, v0, Lcom/qzone/jbox2d/dynamics/k;->e:I

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    cmpl-float p3, p1, p2

    .line 44
    .line 45
    if-lez p3, :cond_1

    .line 46
    .line 47
    const/high16 p3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    div-float/2addr p3, p1

    .line 50
    iput p3, v0, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput p2, v0, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 54
    .line 55
    :goto_0
    iget p3, p0, Lcom/qzone/jbox2d/dynamics/l;->l:F

    .line 56
    .line 57
    mul-float/2addr p3, p1

    .line 58
    iput p3, v0, Lcom/qzone/jbox2d/dynamics/k;->c:F

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/qzone/jbox2d/dynamics/l;->m:Z

    .line 61
    .line 62
    iput-boolean p1, v0, Lcom/qzone/jbox2d/dynamics/k;->f:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->b:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p1, p3}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/c;->a()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->c:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p1, p3}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/qzone/jbox2d/dynamics/l;->p:Z

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 105
    .line 106
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 107
    .line 108
    cmpl-float p1, p1, p2

    .line 109
    .line 110
    if-lez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->r:Lc7/f;

    .line 118
    .line 119
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lc7/f;->k(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->d:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 127
    .line 128
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p1, p3}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/qzone/jbox2d/dynamics/l;->n(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->e:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 150
    .line 151
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p1, p3}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/jbox2d/dynamics/l;->n:Z

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 165
    .line 166
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 167
    .line 168
    cmpl-float p1, p1, p2

    .line 169
    .line 170
    if-lez p1, :cond_3

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/qzone/jbox2d/dynamics/l;->o(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->j:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 185
    .line 186
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/l;->v:Lcom/qzone/jbox2d/common/e;

    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p1, p3}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->t:Lcom/qzone/jbox2d/dynamics/k;

    .line 196
    .line 197
    iget p3, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 198
    .line 199
    cmpl-float p2, p3, p2

    .line 200
    .line 201
    if-lez p2, :cond_4

    .line 202
    .line 203
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 204
    .line 205
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->l:F

    .line 206
    .line 207
    :cond_4
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 208
    .line 209
    const/4 p2, 0x4

    .line 210
    and-int/2addr p1, p2

    .line 211
    if-ne p1, p2, :cond_5

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/jbox2d/dynamics/l;->b()V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 217
    .line 218
    and-int/lit8 p1, p1, -0x3

    .line 219
    .line 220
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 221
    .line 222
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/l;->q:Lcom/qzone/jbox2d/dynamics/i;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/i;->a:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 225
    .line 226
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/l;->u:Lcom/qzone/jbox2d/common/e;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
