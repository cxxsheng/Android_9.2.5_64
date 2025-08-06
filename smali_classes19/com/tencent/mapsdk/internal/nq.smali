.class public final Lcom/tencent/mapsdk/internal/nq;
.super Lcom/tencent/mapsdk/internal/nh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/nh<",
        "Lcom/tencent/mapsdk/internal/nr;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/nh;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/nr;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/nr;",
            ")",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nr;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ns;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ns;-><init>(Lcom/tencent/mapsdk/internal/nq;Lcom/tencent/mapsdk/internal/nr;)V

    return-object v0
.end method

.method private declared-synchronized b(Lcom/tencent/mapsdk/internal/nr;)Lcom/tencent/mapsdk/internal/ns;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/nr;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ns;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private g()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private h()Lcom/tencent/mapsdk/internal/nq;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ns;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-nez v3, :cond_0

    .line 8
    new-instance p2, Lcom/tencent/mapsdk/internal/nh$a;

    invoke-direct {p2, p1, p4, p5}, Lcom/tencent/mapsdk/internal/nh$a;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/tencent/mapsdk/internal/ns$1;

    invoke-direct {p1, v2, p2}, Lcom/tencent/mapsdk/internal/ns$1;-><init>(Lcom/tencent/mapsdk/internal/ns;Lcom/tencent/mapsdk/internal/nh$a;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 10
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final synthetic a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/ns;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ns;-><init>(Lcom/tencent/mapsdk/internal/nq;Lcom/tencent/mapsdk/internal/nr;)V

    return-object v0
.end method

.method public final a(J)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 20
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$84;

    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk$84;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(JFFF)V
    .locals 10

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 30
    new-instance v9, Lcom/tencent/mapsdk/internal/tk$92;

    move-object v2, v9

    move-object v3, v1

    move-wide v4, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/tk$92;-><init>(Lcom/tencent/mapsdk/internal/tk;JFFF)V

    invoke-virtual {v1, v9}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(JI)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 25
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$91;

    invoke-direct {v2, v1, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$91;-><init>(Lcom/tencent/mapsdk/internal/tk;JI)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(JIFZ)V
    .locals 10

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 15
    new-instance v9, Lcom/tencent/mapsdk/internal/tk$83;

    move-object v2, v9

    move-object v3, v1

    move-wide v4, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/tk$83;-><init>(Lcom/tencent/mapsdk/internal/tk;JIFZ)V

    invoke-virtual {v1, v9}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/ni;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/nq;->b(Lcom/tencent/mapsdk/internal/nr;)Lcom/tencent/mapsdk/internal/ns;

    move-result-object p1

    return-object p1
.end method

.method public final b(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/CommonParamsModelClass$AnimationInfo;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$85;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$85;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$86;

    invoke-direct {v4, v3, p1, p2}, Lcom/tencent/mapsdk/internal/tk$86;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    new-array v5, v2, [F

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    .line 9
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 10
    new-instance v5, Lcom/tencent/mapsdk/internal/tk$87;

    invoke-direct {v5, v4, p1, p2}, Lcom/tencent/mapsdk/internal/tk$87;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    .line 11
    array-length p2, v3

    array-length v4, p1

    if-ne p2, v4, :cond_2

    array-length p2, v3

    if-ne p2, v0, :cond_2

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    new-instance v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$AnimationInfo;

    aget-object v4, p1, v2

    aget v5, v3, v2

    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/map/lib/models/CommonParamsModelClass$AnimationInfo;-><init>(ILjava/lang/String;F)V

    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    return-object v1
.end method

.method public final c(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantInfo;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 23
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$88;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$88;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 25
    array-length v1, p2

    :goto_0
    if-ge p1, v1, :cond_0

    aget-object v2, p2, p1

    .line 26
    new-instance v3, Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantInfo;

    invoke-direct {v3}, Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantInfo;-><init>()V

    .line 27
    iput-object v2, v3, Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantInfo;->variantName:Ljava/lang/String;

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nr;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 3
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 4
    check-cast v1, Lcom/tencent/map/lib/models/GLModelInfo;

    .line 5
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$81;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tk$81;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GLModelInfo;)V

    const-wide/16 v3, 0x0

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ng;->a(J)V

    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isBuildingHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 14
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 16
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 19
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(J)I
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$89;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$89;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 21
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 22
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final d(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    .line 2
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 3
    check-cast v3, Lcom/tencent/map/lib/models/GLModelInfo;

    .line 4
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$82;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/tk$82;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/GLModelInfo;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 6
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isBuildingHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 15
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 16
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 10
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$93;

    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk$93;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->c(J)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nq;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nr;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ns;->c()V

    return-void
.end method

.method public final f()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ns;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ns;->isClickEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
