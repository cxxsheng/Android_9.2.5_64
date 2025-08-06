.class public final Lcom/tencent/mapsdk/internal/io;
.super Lcom/tencent/mapsdk/internal/in;
.source "P"


# instance fields
.field protected i:Z

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/in;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/in;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/io;->i:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a(FLandroid/view/animation/Interpolator;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/in;

    if-eqz v2, :cond_3

    .line 10
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/io;->i:Z

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(FLandroid/view/animation/Interpolator;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 13
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mapsdk/internal/in;->a(FLandroid/view/animation/Interpolator;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(J)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/in;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(J)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/in$b;)V
    .locals 3

    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/in;

    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/in;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 5

    .line 14
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    if-nez v2, :cond_1

    return v1

    .line 16
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    .line 17
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/in;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/io;->j:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
