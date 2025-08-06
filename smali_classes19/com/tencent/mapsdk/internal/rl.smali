.class public final Lcom/tencent/mapsdk/internal/rl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ci;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/rl$a;,
        Lcom/tencent/mapsdk/internal/rl$b;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "PromoteImageCache"


# instance fields
.field a:Z

.field b:Lcom/tencent/mapsdk/internal/ci$a;

.field final c:Lcom/tencent/mapsdk/internal/cf;

.field final d:Lcom/tencent/mapsdk/internal/rl$b;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;>;"
        }
    .end annotation
.end field

.field final j:Lcom/tencent/mapsdk/internal/rl$a;

.field private l:I

.field private m:I

.field private final n:Lcom/tencent/mapsdk/internal/lw;

.field private final o:Lcom/tencent/mapsdk/internal/lu;

.field private final p:Lcom/tencent/mapsdk/internal/kp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kp$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/cf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/lw;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->n:Lcom/tencent/mapsdk/internal/lw;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mapsdk/internal/ma;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/ma;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->o:Lcom/tencent/mapsdk/internal/lu;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mapsdk/internal/rl$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/rl$b;-><init>(Lcom/tencent/mapsdk/internal/rl;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mapsdk/internal/rl$a;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/rl$a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mapsdk/internal/rl$1;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/rl$1;-><init>(Lcom/tencent/mapsdk/internal/rl;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->p:Lcom/tencent/mapsdk/internal/kp$a;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mapsdk/internal/rl$2;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/rl$2;-><init>(Lcom/tencent/mapsdk/internal/rl;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/lw;->a(Lcom/tencent/mapsdk/internal/lv;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private a(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;)I"
        }
    .end annotation

    const-string/jumbo v0, "downloadIcons ... "

    const-string/jumbo v1, "PromoteImageCache"

    .line 65
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ce;

    .line 67
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v4

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->e:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v4, v5, :cond_0

    .line 68
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    invoke-interface {v3, v4}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v4

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "id["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]icon url : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    invoke-interface {v3, v6}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v6

    if-nez v6, :cond_5

    .line 71
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 72
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v4

    .line 73
    :cond_1
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    invoke-virtual {v6, v4}, Lcom/tencent/mapsdk/internal/lh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_2

    .line 74
    array-length v7, v6

    if-lez v7, :cond_2

    .line 75
    invoke-virtual {p0, v4, v6, v3}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V

    goto :goto_0

    .line 76
    :cond_2
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_3

    .line 77
    new-instance v6, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 78
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_3
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 81
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->n:Lcom/tencent/mapsdk/internal/lw;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/rl;->o:Lcom/tencent/mapsdk/internal/lu;

    invoke-virtual {v6, v4, v7}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;)V

    .line 82
    :cond_4
    invoke-interface {v3, v5}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto/16 :goto_0

    .line 83
    :cond_5
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 85
    :cond_6
    invoke-interface {v3, v5}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto/16 :goto_0

    :cond_7
    const-string/jumbo p1, "<= downloadIcons"

    .line 86
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/rl;)Lcom/tencent/mapsdk/internal/ci$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/rl;Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/v$b;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/v$b;)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->isEmptySpan()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/tencent/mapsdk/internal/rl;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/mapsdk/internal/rl;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mapsdk/internal/rl$3;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mapsdk/internal/rl$3;-><init>(Lcom/tencent/mapsdk/internal/rl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/v$b;)V

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->p:Lcom/tencent/mapsdk/internal/kp$a;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method static a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;",
            "Lcom/tencent/mapsdk/internal/ce$a;",
            ")V"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x3

    .line 89
    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ce;

    .line 90
    invoke-interface {v0, p2}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/rl;Ljava/util/List;)Z
    .locals 7

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mergeNewImages ... :"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PromoteImageCache"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "diff :"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "same :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "insert :"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    aget-object v5, p1, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "merge :"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    aget-object v6, p1, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    aget-object v0, p1, v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ce;

    .line 100
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 101
    :cond_0
    aget-object v0, p1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 102
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    aget-object v1, p1, v3

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-static {v0, v1, v5}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 103
    :cond_1
    aget-object v0, p1, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 104
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    aget-object v0, p1, v4

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-static {p0, v0, v1}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 105
    :cond_2
    aget-object p0, p1, v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_4

    aget-object p0, p1, v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v3
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/rl;Ljava/util/List;)I
    .locals 8

    const-string/jumbo v0, "downloadIcons ... "

    const-string/jumbo v1, "PromoteImageCache"

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ce;

    .line 20
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v4

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->e:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v4, v5, :cond_0

    .line 21
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    invoke-interface {v3, v4}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v4

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "id["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]icon url : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    invoke-interface {v3, v6}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v6

    if-nez v6, :cond_5

    .line 24
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 25
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v4

    .line 26
    :cond_1
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    invoke-virtual {v6, v4}, Lcom/tencent/mapsdk/internal/lh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_2

    .line 27
    array-length v7, v6

    if-lez v7, :cond_2

    .line 28
    invoke-virtual {p0, v4, v6, v3}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V

    goto :goto_0

    .line 29
    :cond_2
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_3

    .line 30
    new-instance v6, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 31
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_3
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 34
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/rl;->n:Lcom/tencent/mapsdk/internal/lw;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/rl;->o:Lcom/tencent/mapsdk/internal/lu;

    invoke-virtual {v6, v4, v7}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;)V

    .line 35
    :cond_4
    invoke-interface {v3, v5}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto/16 :goto_0

    .line 36
    :cond_5
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 37
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 38
    :cond_6
    invoke-interface {v3, v5}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto/16 :goto_0

    :cond_7
    const-string/jumbo p0, "<= downloadIcons"

    .line 39
    invoke-static {v1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/rl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    return-object p0
.end method

.method private static synthetic b(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    return-void
.end method

.method private b(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;)Z"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mergeNewImages ... :"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PromoteImageCache"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "diff :"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "same :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "insert :"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    aget-object v5, p1, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "merge :"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    aget-object v6, p1, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    aget-object v0, p1, v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ce;

    .line 11
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    aget-object v0, p1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    aget-object v1, p1, v3

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-static {v0, v1, v5}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 14
    :cond_1
    aget-object v0, p1, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    aget-object v1, p1, v4

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-static {v0, v1, v5}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 16
    :cond_2
    aget-object v0, p1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    aget-object p1, p1, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v3
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/rl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/rl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/rl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/rl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic g(Lcom/tencent/mapsdk/internal/rl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic h(Lcom/tencent/mapsdk/internal/rl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(Lcom/tencent/mapsdk/internal/rl;)Lcom/tencent/mapsdk/internal/rl$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic j(Lcom/tencent/mapsdk/internal/rl;)Lcom/tencent/mapsdk/internal/cf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic k(Lcom/tencent/mapsdk/internal/rl;)Lcom/tencent/mapsdk/internal/rl$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(JJJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    new-instance v8, Lcom/tencent/mapsdk/internal/v$b;

    move-object v1, v8

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mapsdk/internal/v$b;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Lcom/tencent/mapsdk/internal/lh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final a()V
    .locals 2

    const-string/jumbo v0, "PromoteImageCache"

    const-string/jumbo v1, "destroyCache ... "

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->a()V

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->a()V

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ci$a;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZII)V
    .locals 5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "loadCurrent... pos:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " isNight:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " minLevel:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " maxLevel:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PromoteImageCache"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/tencent/mapsdk/internal/rl;->l:I

    if-ne p1, p3, :cond_1

    iget p1, p0, Lcom/tencent/mapsdk/internal/rl;->m:I

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    :goto_1
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/rl;->a:Z

    .line 27
    iput p3, p0, Lcom/tencent/mapsdk/internal/rl;->l:I

    .line 28
    iput p4, p0, Lcom/tencent/mapsdk/internal/rl;->m:I

    .line 29
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object p2

    check-cast p2, Lcom/tencent/mapsdk/internal/bf;

    .line 30
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    move-result-object p2

    .line 31
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 32
    iget-object p4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {p4}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {p4}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {p4}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {p2}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    new-instance p3, Ljava/util/ArrayList;

    iget-object p4, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/lh;->d()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    invoke-static {p3, p2}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "\u5f53\u524d\u74e6\u7247\u6570\u636e\uff1a"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x2

    .line 40
    aget-object p4, p2, p3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_3

    .line 41
    aget-object p2, p2, p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mapsdk/internal/v$b;

    .line 42
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u65b0\u589e\u74e6\u7247["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 43
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/v$b;)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p4

    .line 44
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p4

    .line 45
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->isEmptySpan()Z

    move-result v1

    if-nez v1, :cond_2

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v3, p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/tencent/mapsdk/internal/rl;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/mapsdk/internal/rl;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mapsdk/internal/rl$3;

    invoke-direct {v2, p0, p4, v1, p3}, Lcom/tencent/mapsdk/internal/rl$3;-><init>(Lcom/tencent/mapsdk/internal/rl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/v$b;)V

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl;->p:Lcom/tencent/mapsdk/internal/kp$a;

    invoke-virtual {p3, p4, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    goto/16 :goto_2

    .line 50
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u65e0\u65b0\u589e\u74e6\u7247\u6570\u636e:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    invoke-virtual {p3}, Lcom/tencent/mapsdk/internal/lh;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_7

    .line 51
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->d:Lcom/tencent/mapsdk/internal/rl$b;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/lh;->d()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_5

    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    .line 53
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-static {p3, p4, v1}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u66f4\u65b0\u74e6\u7247["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "]\u7684\u6570\u636e\uff0c\u603b\u6570="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " \u53ef\u66f4\u65b0\uff1a"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rl;->b()V

    return-void

    :cond_7
    const-string/jumbo p1, "\u65e0\u66f4\u65b0\u74e6\u7247\u6570\u636e"

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V
    .locals 4

    if-eqz p3, :cond_3

    const/4 v0, 0x0

    .line 3
    invoke-interface {p3, v0}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-interface {p3, v2}, Lcom/tencent/mapsdk/internal/ce;->a(Z)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {p1, p3, p2, v0, v0}, Lcom/tencent/mapsdk/internal/cf;->a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p3, p1, v0}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Z)V

    .line 8
    :cond_0
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {p1, p3, p2, v2, v2}, Lcom/tencent/mapsdk/internal/cf;->a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 10
    invoke-interface {p3, p1, v2}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Z)V

    :cond_1
    return-void

    .line 11
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {p1, p3, p2, v2, v0}, Lcom/tencent/mapsdk/internal/cf;->a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p3, p1, v2}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Z)V

    :cond_3
    return-void
.end method

.method final b()V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl;->p:Lcom/tencent/mapsdk/internal/kp$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    return-void
.end method
