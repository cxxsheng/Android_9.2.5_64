.class public abstract Lcom/tencent/mapsdk/internal/po;
.super Lcom/tencent/mapsdk/internal/aw;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ex;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/tencent/mapsdk/internal/aq;",
        ">",
        "Lcom/tencent/mapsdk/internal/aw<",
        "TD;>;",
        "Lcom/tencent/mapsdk/internal/ex;"
    }
.end annotation


# instance fields
.field private b:Z

.field protected b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

.field private d:Z

.field protected e:F

.field protected f:I

.field protected g:I

.field protected h:F

.field protected i:Z

.field protected j:Z

.field protected k:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected l:I

.field public m:I

.field public final n:Lcom/tencent/mapsdk/internal/bb;

.field volatile o:Z

.field private p:Ljava/lang/Object;

.field private q:Z

.field private r:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

.field private s:F

.field private t:Z

.field private u:Z

.field private final v:J


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->b:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    const/16 v2, 0xa3

    .line 14
    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->f:I

    .line 22
    .line 23
    invoke-static {v3, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/po;->i:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->j:Z

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/po;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/po;->v:J

    .line 57
    .line 58
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    return-void
.end method

.method private d()Lcom/tencent/mapsdk/internal/bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method private f()Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->r:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method private static g()V
    .locals 0

    .line 1
    return-void
.end method

.method private static h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    return v0
.end method

.method public a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->b:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->p()V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->j_()V

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bb;->G()V

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->j:Z

    return-void
.end method

.method public b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupBounds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable<",
            "Lcom/tencent/mapsdk/internal/fa;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aw;->c_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method protected h_()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnTap()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDraggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRemoved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->i:Z

    .line 18
    .line 19
    return v0
.end method

.method public j_()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/po;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseData()V
    .locals 0

    .line 1
    return-void
.end method

.method public final remove()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/po;->r:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/bb;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->h_()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->u:Z

    .line 18
    .line 19
    return-void
.end method

.method public final s()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedListener(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/po;->r:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/po;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/po;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZIndex(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method public setZIndex(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setZIndex(F)V

    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->j:Z

    .line 19
    .line 20
    return v0
.end method

.method public w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->o:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aw;->c_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
