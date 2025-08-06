.class public final Lcom/tencent/mapsdk/internal/qh;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qh$a;
    }
.end annotation


# static fields
.field private static final d:I = 0x100

.field private static final e:Ljava/lang/String; = "custom-layer"

.field private static final f:Ljava/lang/String; = "layer-infos"


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/re;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/qi;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field private g:Landroid/content/Context;

.field private h:Landroid/content/SharedPreferences;

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/qh$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/re;Lcom/tencent/mapsdk/internal/bp$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qh;->g:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 23
    .line 24
    iget p2, p2, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v0, "custom-layer."

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mapsdk/internal/bp$b;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qh;->h:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qh;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    iget v0, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v1, "TCL"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    .line 4
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;-><init>()V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "custom_layer_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/lj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v2, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->reuseTile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/tencent/mapsdk/internal/qh;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;

    move-result-object v5

    const-string/jumbo v6, "cache_dir"

    .line 9
    iget v7, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    invoke-static {v1, v6, v3, v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    .line 10
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    iget v6, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v7, "version"

    invoke-static {v1, v7, v3, v6}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    iget v3, v5, Lcom/tencent/mapsdk/internal/qi;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v7, "minZoom"

    invoke-static {v1, v7, v3, v6}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    iget v3, v5, Lcom/tencent/mapsdk/internal/qi;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v7, "maxZoom"

    invoke-static {v1, v7, v3, v6}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 13
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    iget v6, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v7, "layerId"

    invoke-static {v1, v7, v3, v6}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 14
    new-instance v3, Lcom/tencent/mapsdk/internal/qh$1;

    invoke-direct {v3, p0, v5}, Lcom/tencent/mapsdk/internal/qh$1;-><init>(Lcom/tencent/mapsdk/internal/qh;Lcom/tencent/mapsdk/internal/qi;)V

    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 16
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/re;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qh;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;

    move-result-object p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 19
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/qi;->e:Z

    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->e()V

    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p1, Lcom/tencent/mapsdk/internal/qi;->e:Z

    .line 22
    :cond_1
    iget v2, p1, Lcom/tencent/mapsdk/internal/qi;->d:I

    iget p1, p1, Lcom/tencent/mapsdk/internal/qi;->c:I

    invoke-virtual {v0, v2, p1}, Lcom/tencent/mapsdk/internal/qz;->a(II)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qh;->a:Lcom/tencent/mapsdk/internal/re;

    .line 24
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hi;->c()Lcom/tencent/mapsdk/internal/hl;

    move-result-object p1

    .line 27
    iget v2, p1, Lcom/tencent/mapsdk/internal/hl;->a:I

    add-int/2addr v2, v4

    iput v2, p1, Lcom/tencent/mapsdk/internal/hl;->a:I

    .line 28
    iget p1, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;I)J

    .line 29
    new-instance p1, Lcom/tencent/mapsdk/internal/av;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/av;-><init>(Lcom/tencent/mapsdk/internal/qz;)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/qg;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 51
    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qg;->a:Z

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    .line 54
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qg;->b:Ljava/util/List;

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qh;->a()V

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 5

    .line 11
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;-><init>()V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "custom_layer_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/lj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->reuseTile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;->getLayerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qh;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;

    move-result-object p1

    const-string/jumbo v2, "cache_dir"

    .line 16
    iget v3, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v4, "TCL"

    invoke-static {v4, v2, v1, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    .line 17
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v3, "version"

    invoke-static {v4, v3, v1, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 18
    iget v1, p1, Lcom/tencent/mapsdk/internal/qi;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v3, "minZoom"

    invoke-static {v4, v3, v1, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 19
    iget v1, p1, Lcom/tencent/mapsdk/internal/qi;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v3, "maxZoom"

    invoke-static {v4, v3, v1, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 20
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mapsdk/internal/qh;->c:I

    const-string/jumbo v3, "layerId"

    invoke-static {v4, v3, v1, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 21
    new-instance v1, Lcom/tencent/mapsdk/internal/qh$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/qh$1;-><init>(Lcom/tencent/mapsdk/internal/qh;Lcom/tencent/mapsdk/internal/qi;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 23
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    :cond_0
    return-object v0
.end method

.method private b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->h:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "layer-infos"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v0

    .line 5
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v2, v3, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 7
    const-class v4, Lcom/tencent/mapsdk/internal/qh$a;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v0

    invoke-static {v3, v4, v5}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/qh$a;

    .line 8
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 9
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_1
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qi;
    .locals 4

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/qi;

    if-eqz v2, :cond_1

    .line 32
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final a()V
    .locals 9

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/qi;

    .line 35
    new-instance v4, Lcom/tencent/mapsdk/internal/qh$a;

    invoke-direct {v4, p0, v2}, Lcom/tencent/mapsdk/internal/qh$a;-><init>(Lcom/tencent/mapsdk/internal/qh;B)V

    .line 36
    iget-object v5, v3, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/tencent/mapsdk/internal/qh$a;->a(Lcom/tencent/mapsdk/internal/qh$a;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/qh$a;->b(Lcom/tencent/mapsdk/internal/qh$a;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/qi;

    .line 40
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/qh$a;

    .line 41
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/qh$a;->a(Lcom/tencent/mapsdk/internal/qh$a;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 42
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/qh$a;->b(Lcom/tencent/mapsdk/internal/qh$a;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 43
    iput-boolean v1, v4, Lcom/tencent/mapsdk/internal/qi;->e:Z

    .line 44
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/internal/qh$a;->b(Lcom/tencent/mapsdk/internal/qh$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-nez v5, :cond_1

    .line 45
    new-instance v3, Lcom/tencent/mapsdk/internal/qh$a;

    invoke-direct {v3, p0, v2}, Lcom/tencent/mapsdk/internal/qh$a;-><init>(Lcom/tencent/mapsdk/internal/qh;B)V

    .line 46
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/qi;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/tencent/mapsdk/internal/qh$a;->a(Lcom/tencent/mapsdk/internal/qh$a;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/qi;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/tencent/mapsdk/internal/qh$a;->b(Lcom/tencent/mapsdk/internal/qh$a;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh;->i:Ljava/util/Set;

    invoke-static {v0}, Lcom/tencent/map/tools/json/JsonUtils;->collectionToJson(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qh;->h:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    move-result-object v1

    const-string/jumbo v2, "layer-infos"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
