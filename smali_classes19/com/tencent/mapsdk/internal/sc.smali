.class public final Lcom/tencent/mapsdk/internal/sc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/se;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/en;)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 8

    .line 3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ej;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/en;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/internal/ej;

    .line 5
    new-instance v0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    invoke-direct {v0}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;-><init>()V

    .line 6
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/en$a;->c:Lcom/tencent/mapsdk/internal/en$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/en$a$a;->b:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v4, v4, Lcom/tencent/mapsdk/internal/en$a;->c:Lcom/tencent/mapsdk/internal/en$a$a;

    iget-object v4, v4, Lcom/tencent/mapsdk/internal/en$a$a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/en$a$a$a;

    .line 9
    instance-of v6, v5, Lcom/tencent/mapsdk/internal/en$a$a$b;

    if-eqz v6, :cond_1

    .line 10
    check-cast v5, Lcom/tencent/mapsdk/internal/en$a$a$b;

    .line 11
    new-instance v6, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    iget-object v7, v5, Lcom/tencent/mapsdk/internal/en$a$a$b;->c:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v5, v5, Lcom/tencent/mapsdk/internal/en$a$a$b;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v6, v7, v5}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->data(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 13
    :cond_3
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$e;

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [I

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_4

    .line 15
    iget-object v6, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ej$a$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ej$a$a$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$b;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ej$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$a;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ej$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$e;

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {v0, v4}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->gradient([I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 17
    :cond_5
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$a;->a:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->width(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 18
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ej$a$a$b$a;

    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/ej$a$a$b$a;->b:D

    const-wide v6, 0x4056800000000000L    # 90.0

    mul-double/2addr v4, v6

    double-to-float v1, v4

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->radian(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 19
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget v4, v1, Lcom/tencent/mapsdk/internal/en$c$a;->k:I

    iget v1, v1, Lcom/tencent/mapsdk/internal/en$c$a;->j:I

    invoke-virtual {v0, v4, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 20
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/en$c$a;->g:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 21
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/en$c$a;->f:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 22
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-boolean v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a;->a:Z

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->enable3D(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 23
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/en$c$a;->i:D

    double-to-float v1, v4

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 24
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-boolean v1, v1, Lcom/tencent/mapsdk/internal/en$c$a;->h:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 25
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-boolean v2, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a;->b:Z

    if-eqz v2, :cond_6

    .line 26
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a;->c:Lcom/tencent/mapsdk/internal/ej$a$a$a$a;

    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a$a;->c:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 27
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a;->c:Lcom/tencent/mapsdk/internal/ej$a$a$a$a;

    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/ej$a$a$a$a;->a:D

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->setHighlightDuration(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 28
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ej;->a:Lcom/tencent/mapsdk/internal/ej$a;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ej$a;->a:Lcom/tencent/mapsdk/internal/ej$a$a;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ej$a$a;->b:Lcom/tencent/mapsdk/internal/ej$a$a$a;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ej$a$a$a;->c:Lcom/tencent/mapsdk/internal/ej$a$a$a$a;

    iget p1, p1, Lcom/tencent/mapsdk/internal/ej$a$a$a$a;->b:I

    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->animateColor(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    goto :goto_2

    .line 29
    :cond_6
    invoke-virtual {v0, v3}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/en;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/en;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final a([B)Lcom/tencent/mapsdk/internal/en;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-class v1, Lcom/tencent/mapsdk/internal/ej;

    invoke-static {v0, v1, p1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/en;

    return-object p1
.end method
