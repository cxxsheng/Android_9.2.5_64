.class final Lcom/tencent/mapsdk/internal/bi$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/th$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bi;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->t()F

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x64

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->q()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final c()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->r()Lcom/tencent/map/lib/models/GeoPoint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bi;->D()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->s()Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$2;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 16
    .line 17
    return v0
.end method
