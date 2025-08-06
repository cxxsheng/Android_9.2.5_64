.class public final Lcom/tencent/mapsdk/internal/py;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fj;
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/pw;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/tencent/mapsdk/internal/ne;

.field public c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 19
    .line 20
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/internal/bp;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method private a(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/pw;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/pw;

    invoke-direct {v1, p0, p1, p2, p0}, Lcom/tencent/mapsdk/internal/pw;-><init>(Lcom/tencent/mapsdk/internal/py;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    invoke-virtual {v1, p2}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V

    return-object v1
.end method

.method private a(Lcom/tencent/mapsdk/internal/pw;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/engine/jni/models/TappedElement;)Z
    .locals 10

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_5

    .line 11
    iget v0, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 12
    iget-wide v2, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 13
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/pw;

    .line 14
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    if-eqz v5, :cond_3

    .line 15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/px$d;

    .line 16
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 17
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 18
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 19
    iget v8, v6, Lcom/tencent/mapsdk/internal/px$d;->a:I

    const-class v9, Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v7, v9, v8}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v7, :cond_2

    .line 20
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v2

    if-nez v7, :cond_2

    move-object v4, v6

    :cond_3
    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/tencent/mapsdk/internal/pw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    .line 22
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    invoke-interface {p1, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    return v1
.end method

.method private b()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/gc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hi;->g()Lcom/tencent/mapsdk/internal/gs;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p2, p1, Lcom/tencent/mapsdk/internal/gs;->a:I

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    iput p2, p1, Lcom/tencent/mapsdk/internal/gs;->a:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method
