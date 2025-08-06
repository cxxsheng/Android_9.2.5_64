.class public final Lcom/tencent/mapsdk/internal/qx;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/aq;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;"
    }
.end annotation


# instance fields
.field protected b:Lcom/tencent/mapsdk/internal/qy;

.field protected final d:Lcom/tencent/mapsdk/internal/pi;

.field protected p:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

.field protected q:Lcom/tencent/mapsdk/internal/fw;

.field public r:Lcom/tencent/mapsdk/internal/ic;

.field public s:Lcom/tencent/mapsdk/internal/qx;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/qx;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

.field private final v:Lcom/tencent/mapsdk/internal/nd;

.field private final w:Lcom/tencent/mapsdk/internal/bf;

.field private x:Lcom/tencent/mapsdk/internal/ic;

.field private final y:Lcom/tencent/mapsdk/internal/aq;

.field private final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/qy;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->x:Lcom/tencent/mapsdk/internal/ic;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->ALONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->y:Lcom/tencent/mapsdk/internal/aq;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bb;->c()Lcom/tencent/mapsdk/internal/nd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->v:Lcom/tencent/mapsdk/internal/nd;

    .line 40
    .line 41
    invoke-interface {p2}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mapsdk/internal/bf;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->w:Lcom/tencent/mapsdk/internal/bf;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mapsdk/internal/pi;

    .line 52
    .line 53
    invoke-direct {p1, p0, p3}, Lcom/tencent/mapsdk/internal/pi;-><init>(Lcom/tencent/mapsdk/internal/qx;Lcom/tencent/mapsdk/internal/qy;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qx;->setVisible(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/qy;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private B()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->r:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private C()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->s:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private D()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->t:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private E()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->u:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/qy;->n:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private static G()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/qy;->z:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method private I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/qx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private J()Lcom/tencent/mapsdk/internal/qx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    return-object v0
.end method

.method private K()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 2
    .line 3
    return-object v0
.end method

.method private a(II)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 43
    iput p1, v0, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 44
    iput p2, v0, Lcom/tencent/mapsdk/internal/qy;->r:I

    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 46
    iput p1, v0, Lcom/tencent/mapsdk/internal/pi;->k:I

    .line 47
    iput p2, v0, Lcom/tencent/mapsdk/internal/pi;->l:I

    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 49
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->r:Lcom/tencent/mapsdk/internal/ic;

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mapsdk/internal/qx;->a(Ljava/lang/String;Z[Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/ic;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->x:Lcom/tencent/mapsdk/internal/ic;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ic;->a()Z

    return-void
.end method

.method private c(Lcom/tencent/mapsdk/internal/qx;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    const-string/jumbo v0, " :"

    const-string/jumbo v1, "this["

    const-string/jumbo v2, "Marker"

    if-eqz p1, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] set parent => parent:["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] changed:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] set parent => null changed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qy;->p:Z

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private i()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    return-object v0
.end method

.method private j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/qy;->o:I

    .line 4
    .line 5
    return v0
.end method

.method private k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 4
    .line 5
    return v0
.end method

.method private l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    return v0
.end method

.method private m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/pi;->x:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    return v0
.end method

.method private n()Lcom/tencent/mapsdk/internal/qy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    return-object v0
.end method

.method private z()Lcom/tencent/mapsdk/internal/pi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 8

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qx;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 10
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 13
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    int-to-double v1, p1

    iput-wide v1, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 14
    :cond_1
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 18
    :goto_0
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 19
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move v1, v2

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    iput-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 24
    iget-wide v4, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v6, v2

    add-double/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 25
    iget-wide v4, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    iput-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 26
    iget-wide v3, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v5, v1

    add-double/2addr v3, v5

    iput-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 27
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 28
    iget v4, v3, Lcom/tencent/mapsdk/internal/qy;->k:F

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    .line 29
    iget v4, v3, Lcom/tencent/mapsdk/internal/qy;->l:F

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v1, v4

    .line 30
    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v6, v2

    sub-double/2addr v4, v6

    iput-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 31
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 32
    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v1, v1

    sub-double/2addr v4, v1

    iput-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 33
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v4, v1

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 34
    iget v1, v3, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 35
    iget v2, v3, Lcom/tencent/mapsdk/internal/qy;->r:I

    .line 36
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v5, v1

    add-double/2addr v3, v5

    iput-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 37
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    add-double/2addr v3, v5

    iput-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 38
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v1, v2

    add-double/2addr v3, v1

    iput-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 39
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    add-double/2addr v3, v1

    iput-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 40
    new-instance v1, Landroid/graphics/Rect;

    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v2, v2

    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v3

    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v3, v3

    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v0, v4

    invoke-direct {v1, v2, p1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 71
    iput p1, v0, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 72
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 73
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(F)V

    .line 75
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qy;->a(FF)Lcom/tencent/mapsdk/internal/qy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 77
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/pi;->a(FF)V

    .line 79
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 65
    iput p1, v0, Lcom/tencent/mapsdk/internal/qy;->o:I

    .line 66
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(I)V

    .line 69
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 6

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 56
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 57
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 59
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 60
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v2

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/pi;->i:D

    .line 61
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v4, v2

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/pi;->j:D

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qx;)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "this["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] addChild => child["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Marker"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/qx;->c(Lcom/tencent/mapsdk/internal/qx;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qy;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Lcom/tencent/mapsdk/internal/qy;)V

    .line 4
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;Z[Landroid/graphics/Bitmap;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mapsdk/internal/qy;->a(Ljava/lang/String;[Landroid/graphics/Bitmap;)Lcom/tencent/mapsdk/internal/qy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 52
    iput-boolean p2, v0, Lcom/tencent/mapsdk/internal/pi;->H:Z

    .line 53
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mapsdk/internal/pi;->a(Ljava/lang/String;[Landroid/graphics/Bitmap;)V

    .line 54
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 81
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/pi;->y:Z

    const/4 p1, 0x1

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qx;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    int-to-double v3, v3

    iput-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 10
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    int-to-double v3, v0

    iput-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 11
    :cond_1
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 15
    :goto_0
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 16
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 17
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    .line 18
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 20
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->q:Lcom/tencent/mapsdk/internal/fw;

    iget-wide v5, v4, Lcom/tencent/mapsdk/internal/fw;->a:D

    iput-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 21
    iget-wide v5, v4, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v7, v1

    add-double/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 22
    iget-wide v5, v4, Lcom/tencent/mapsdk/internal/fw;->b:D

    iput-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 23
    iget-wide v4, v4, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v6, v3

    add-double/2addr v4, v6

    iput-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 24
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 25
    iget v5, v4, Lcom/tencent/mapsdk/internal/qy;->k:F

    int-to-float v1, v1

    mul-float/2addr v5, v1

    float-to-int v1, v5

    .line 26
    iget v5, v4, Lcom/tencent/mapsdk/internal/qy;->l:F

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    .line 27
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v7, v1

    sub-double/2addr v5, v7

    iput-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 28
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 29
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v7, v3

    sub-double/2addr v5, v7

    iput-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 30
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 31
    iget v1, v4, Lcom/tencent/mapsdk/internal/qy;->q:I

    .line 32
    iget v3, v4, Lcom/tencent/mapsdk/internal/qy;->r:I

    .line 33
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-double v6, v1

    add-double/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 34
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    add-double/2addr v4, v6

    iput-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 35
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-double v6, v3

    add-double/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 36
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    add-double/2addr v3, v6

    iput-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v0

    .line 38
    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    .line 39
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    invoke-direct {v1, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final b(FF)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_0

    .line 41
    iput p1, v0, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 42
    iput p2, v0, Lcom/tencent/mapsdk/internal/pi;->x:F

    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 44
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    if-eqz v0, :cond_0

    .line 46
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qy;->x:Z

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->c(Z)V

    .line 49
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/qx;)Z
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "this["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] removeChild => child["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Marker"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/qx;->c(Lcom/tencent/mapsdk/internal/qx;)V

    :cond_0
    return v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qy;->y:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->d(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    :cond_1
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    iget v0, v0, Lcom/tencent/mapsdk/internal/qy;->k:F

    return v0
.end method

.method public final d(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    iget v0, v0, Lcom/tencent/mapsdk/internal/qy;->l:F

    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->r:Lcom/tencent/mapsdk/internal/ic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->y:Lcom/tencent/mapsdk/internal/aq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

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
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/pi;->C:Z

    .line 8
    .line 9
    return v0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 4
    .line 5
    return v0
.end method

.method public final h_()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->h_()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qx;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mapsdk/internal/qx;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/qx;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final isSelected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/pj;->N:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j_()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->v:Lcom/tencent/mapsdk/internal/nd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->x:Lcom/tencent/mapsdk/internal/ic;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/ic;->d:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ic;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->x:Lcom/tencent/mapsdk/internal/ic;

    .line 20
    .line 21
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->r:Lcom/tencent/mapsdk/internal/ic;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/ic;->d:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ic;->b()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "Marker"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->v:Lcom/tencent/mapsdk/internal/nd;

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lez v5, :cond_9

    .line 50
    .line 51
    iget-object v6, v4, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_9

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-lez v6, :cond_4

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    .line 72
    .line 73
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean v6, v0, Lcom/tencent/mapsdk/internal/pi;->p:Z

    .line 79
    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    iget-object v6, v4, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 83
    .line 84
    iget-wide v7, v6, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    cmp-long v7, v9, v7

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$145;

    .line 93
    .line 94
    invoke-direct {v7, v6, v0}, Lcom/tencent/mapsdk/internal/tk$145;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_6

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-boolean v6, v0, Lcom/tencent/mapsdk/internal/pi;->A:Z

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    iget-boolean v6, v0, Lcom/tencent/mapsdk/internal/pi;->H:Z

    .line 120
    .line 121
    if-nez v6, :cond_7

    .line 122
    .line 123
    iget-object v6, v4, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    .line 124
    .line 125
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pi;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_7
    sget-object v6, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string/jumbo v7, "addMarker GIcon before ["

    .line 160
    .line 161
    .line 162
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "]"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v2, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v4, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 182
    .line 183
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$144;

    .line 184
    .line 185
    invoke-direct {v7, v6, v0}, Lcom/tencent/mapsdk/internal/tk$144;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 203
    .line 204
    iput v6, v7, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v8, "addMarker GIcon after ["

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v2, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-lez v6, :cond_a

    .line 228
    .line 229
    sget-object v5, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 230
    .line 231
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string/jumbo v5, "mCurFrameDisplayMap: "

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-lez v0, :cond_f

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    .line 294
    .line 295
    const-string/jumbo v4, "] relation:"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, " :"

    .line 299
    .line 300
    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-lez v6, :cond_c

    .line 314
    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string/jumbo v8, "setMarkerMainSubRelation parent["

    .line 318
    .line 319
    .line 320
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, ":"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "] => child["

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 362
    .line 363
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->w:Lcom/tencent/mapsdk/internal/bf;

    .line 374
    .line 375
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 384
    .line 385
    sget-object v5, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->TOGETHER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 386
    .line 387
    if-ne v4, v5, :cond_b

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_b
    move v1, v3

    .line 391
    :goto_2
    invoke-virtual {v0, v6, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(IIZ)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 397
    .line 398
    .line 399
    :cond_c
    return-void

    .line 400
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string/jumbo v6, "setMarkerMainSubRelation parent[-1] => child["

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 429
    .line 430
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->w:Lcom/tencent/mapsdk/internal/bf;

    .line 441
    .line 442
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 451
    .line 452
    sget-object v5, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->TOGETHER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 453
    .line 454
    if-ne v4, v5, :cond_e

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_e
    move v1, v3

    .line 458
    :goto_3
    const/4 v4, -0x1

    .line 459
    invoke-virtual {v0, v4, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(IIZ)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 465
    .line 466
    .line 467
    :cond_f
    return-void
.end method

.method public final onTap(FF)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qx;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->w:Lcom/tencent/mapsdk/internal/bf;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-wide v2, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v4, p1

    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    move p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p1, v1

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/pi;->b(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/tencent/mapsdk/internal/pi;->b(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qx;->p:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p2, p0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;->onSelected(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return p1

    .line 67
    :cond_4
    :goto_2
    return v1
.end method

.method public final setLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/mapsdk/internal/pi;->F:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/pi;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setSelectedListener(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qx;->p:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/pi;->J:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setZIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->b:Lcom/tencent/mapsdk/internal/qy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qx;->d:Lcom/tencent/mapsdk/internal/pi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/mapsdk/internal/pi;->G:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GLMarkerOverlayImpl{id=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "nativeId=\'"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "tag=\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
