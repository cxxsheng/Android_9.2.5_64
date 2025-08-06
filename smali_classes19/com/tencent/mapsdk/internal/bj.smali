.class public final Lcom/tencent/mapsdk/internal/bj;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/bj$a;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ex;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/tencent/mapsdk/internal/bb;

.field public final j:Lcom/tencent/mapsdk/internal/bg;

.field private k:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/bj$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/bj$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/bj;->l:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/bj$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/bj$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/bj;->m:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/bf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->h:Ljava/util/List;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mapsdk/internal/bg;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/tencent/mapsdk/internal/bg;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    .line 68
    .line 69
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/ey;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 32
    new-instance v1, Lcom/tencent/mapsdk/internal/pn;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/pn;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 33
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/pl;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    invoke-direct {v0, p1, v1}, Lcom/tencent/mapsdk/internal/pl;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    new-instance p1, Lcom/tencent/mapsdk/internal/at;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/at;-><init>(Lcom/tencent/mapsdk/internal/ah;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;
    .locals 3

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/pq;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    invoke-direct {v0, v1, p1}, Lcom/tencent/mapsdk/internal/pq;-><init>(Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V

    .line 13
    new-instance p1, Lcom/tencent/mapsdk/internal/ay;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/ay;-><init>(Lcom/tencent/mapsdk/internal/ar;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    .line 66
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    .line 67
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 68
    monitor-exit v1

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ex;

    if-eqz v0, :cond_1

    .line 72
    check-cast p1, Lcom/tencent/mapsdk/internal/ex;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bg;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    return-void
.end method

.method private a(FF)Z
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bg;->a(FF)Z

    move-result p1

    return p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/ey;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 2
    new-instance v1, Lcom/tencent/mapsdk/internal/ps;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/ps;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private b(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 23
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private b(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    if-eqz p1, :cond_0

    .line 33
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bg;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    if-eqz p1, :cond_6

    .line 5
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/at;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/az;

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/au;

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ao;

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_4
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ay;

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    :goto_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/aw;

    if-eqz v0, :cond_6

    .line 18
    move-object v0, p1

    check-cast v0, Lcom/tencent/mapsdk/internal/aw;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aw;->f_()Lcom/tencent/mapsdk/internal/aq;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 4
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private d(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 3
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/at;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lcom/tencent/mapsdk/internal/at;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 6
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method static synthetic e()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj;->l:Ljava/util/Comparator;

    return-object v0
.end method

.method private e(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ey;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/ao;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/internal/ao;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method static synthetic f()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj;->m:Ljava/util/Comparator;

    return-object v0
.end method

.method private f(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/ax;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/internal/ax;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->c(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private g(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/az;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/internal/az;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->c(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private h(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/ay;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/internal/ay;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->c(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private i(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/au;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/tencent/mapsdk/internal/au;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 25
    .line 26
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/at;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mapsdk/internal/at;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private k()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ey;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 25
    .line 26
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/ao;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mapsdk/internal/ao;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private l()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 25
    .line 26
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/az;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mapsdk/internal/az;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private m()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 25
    .line 26
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/au;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mapsdk/internal/au;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private o()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/fb;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/fb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;
    .locals 3

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/pm;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/pm;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)V

    .line 8
    new-instance p1, Lcom/tencent/mapsdk/internal/au;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/au;-><init>(Lcom/tencent/mapsdk/internal/ai;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 24
    new-instance v1, Lcom/tencent/mapsdk/internal/pp;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/pp;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)V

    .line 25
    new-instance p1, Lcom/tencent/mapsdk/internal/ax;

    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/ax;-><init>(Lcom/tencent/mapsdk/internal/ap;)V

    .line 26
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->ap:Lcom/tencent/mapsdk/internal/pt;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/pt;->a(Lcom/tencent/mapsdk/internal/pp;)V

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;
    .locals 3

    .line 17
    new-instance v0, Lcom/tencent/mapsdk/internal/pr;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/pr;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/pr;->setPolylineOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)V

    .line 19
    new-instance p1, Lcom/tencent/mapsdk/internal/az;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/az;-><init>(Lcom/tencent/mapsdk/internal/as;)V

    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bj$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/bj$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 59
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/fb;

    if-eqz v1, :cond_0

    .line 47
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 49
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ex;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ez;->s()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/ez;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ez;->u()V

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)Z
    .locals 4

    .line 60
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bj;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ex;

    .line 62
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ez;->s()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 63
    invoke-interface {v2, p1}, Lcom/tencent/mapsdk/internal/ez;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ez;->u()V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 27
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/ax;

    if-eqz v4, :cond_0

    .line 28
    check-cast v3, Lcom/tencent/mapsdk/internal/ax;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 30
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;",
            ">;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 8
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/ay;

    if-eqz v4, :cond_0

    .line 9
    check-cast v3, Lcom/tencent/mapsdk/internal/ay;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 11
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final d()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
