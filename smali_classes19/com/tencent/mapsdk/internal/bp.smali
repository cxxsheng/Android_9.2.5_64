.class public abstract Lcom/tencent/mapsdk/internal/bp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/bp$b;,
        Lcom/tencent/mapsdk/internal/bp$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/bp$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/lang/String; = "map-context.cache"

.field private static final l:Ljava/lang/String; = "navi_marker_location.png"

.field private static final m:Ljava/lang/String; = "color_texture_flat_style.png"


# instance fields
.field final a:Landroid/content/Context;

.field public final b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

.field public final c:Lcom/tencent/mapsdk/internal/bq;

.field d:Lcom/tencent/mapsdk/internal/gp;

.field public e:Lcom/tencent/mapsdk/internal/hi;

.field public f:Lcom/tencent/mapsdk/internal/go;

.field public g:Z

.field public volatile h:Z

.field private n:Lcom/tencent/mapsdk/internal/mz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/bp;->j:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mapsdk/internal/bp$a;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/mapsdk/internal/cr;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mapsdk/internal/bp$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mapsdk/internal/bp$a;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapComponent;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/mapsdk/internal/cc;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/mapsdk/internal/bp$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bp;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bp;->h:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bp;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->attachMapContext(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/mw;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private a(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 34
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/bo;

    if-eqz v0, :cond_0

    .line 35
    move-object v0, p1

    check-cast v0, Lcom/tencent/mapsdk/internal/bo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;Landroid/os/Bundle;)V

    :cond_0
    return-object p1
.end method

.method private a()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bp$b;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp$b;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/ho;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/gp;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/gp;-><init>(Lcom/tencent/mapsdk/internal/bp;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 4
    iget v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/gp$2;

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/gp$2;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/gp$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    .line 7
    :cond_0
    iget v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    sget-object v2, Lcom/tencent/mapsdk/internal/gp$c;->a:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 11
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 12
    new-instance v2, Lcom/tencent/mapsdk/internal/hi;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/hi;-><init>(J)V

    .line 13
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 15
    new-instance v1, Lcom/tencent/mapsdk/internal/go;

    new-instance v14, Lcom/tencent/mapsdk/internal/gn$b;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 20
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    move-result-object v12

    .line 23
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v13

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v14}, Lcom/tencent/mapsdk/internal/go;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    .line 24
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->A()V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 30
    sget-object p0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    const-string/jumbo v1, "map-context.cache"

    invoke-static {p0, v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 31
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-static {p0, v1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 32
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bp;->g:Z

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bp;->h:Z

    return-void
.end method

.method private c()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/gp;-><init>(Lcom/tencent/mapsdk/internal/bp;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mapsdk/internal/gp$2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/gp$2;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mapsdk/internal/gp$1;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(J)Lcom/tencent/mapsdk/internal/hi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mapsdk/internal/go;

    .line 44
    .line 45
    new-instance v14, Lcom/tencent/mapsdk/internal/gn$b;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move-object v2, v14

    .line 98
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v14}, Lcom/tencent/mapsdk/internal/go;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 105
    .line 106
    return-void
.end method

.method private d()Lcom/tencent/mapsdk/internal/hi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()Lcom/tencent/mapsdk/internal/go;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/hi;->a:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    iput-wide v2, v1, Lcom/tencent/mapsdk/internal/hi;->b:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/hi;Lcom/tencent/mapsdk/internal/go;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    .line 39
    .line 40
    const-string/jumbo v2, "map-context.cache"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->B()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->detachMapContext(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->r()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bp;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bp;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/hi;->a:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    iput-wide v2, v1, Lcom/tencent/mapsdk/internal/hi;->b:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/hi;Lcom/tencent/mapsdk/internal/go;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    .line 39
    .line 40
    const-string/jumbo v2, "map-context.cache"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->B()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->detachMapContext(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->r()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/bo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mapsdk/internal/bo;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/bo;->b(Lcom/tencent/mapsdk/internal/bp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/bo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mapsdk/internal/bo;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/bo;->c(Lcom/tencent/mapsdk/internal/bp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private l()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bp;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;

    .line 8
    .line 9
    return-object v0
.end method

.method private n()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method private o()Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->C()Lcom/tencent/mapsdk/internal/mz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private p()Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getOverSeaSource()Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private q()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getMapViewType()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static z()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "map-context.cache"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    array-length v4, v1

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method


# virtual methods
.method final A()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mapsdk/internal/bp;->j:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mapsdk/internal/bp$a;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Class;

    .line 42
    .line 43
    invoke-direct {v3, v4, v1}, Lcom/tencent/mapsdk/internal/bp$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->j:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mapsdk/internal/bp$a;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bp$a;->a:Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$a;->b:Ljava/lang/Class;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    new-array v4, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/tencent/mapsdk/internal/hq;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v4, v1

    .line 98
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 99
    .line 100
    instance-of v1, v4, Lcom/tencent/mapsdk/internal/bo;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    move-object v1, v4

    .line 105
    check-cast v1, Lcom/tencent/mapsdk/internal/bo;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1, v5}, Lcom/tencent/mapsdk/internal/bo;->a(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    instance-of v1, v4, Lcom/tencent/mapsdk/internal/bo;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    check-cast v4, Lcom/tencent/mapsdk/internal/bo;

    .line 122
    .line 123
    invoke-virtual {v4, p0}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void
.end method

.method final B()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 28
    .line 29
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/bo;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Lcom/tencent/mapsdk/internal/bo;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lcom/tencent/mapsdk/internal/bo;->d(Lcom/tencent/mapsdk/internal/bp;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bo;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bo;->b_()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final C()Lcom/tencent/mapsdk/internal/mz;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->n:Lcom/tencent/mapsdk/internal/mz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->n:Lcom/tencent/mapsdk/internal/mz;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->n:Lcom/tencent/mapsdk/internal/mz;

    .line 16
    .line 17
    return-object v0
.end method

.method public final D()Lcom/tencent/mapsdk/internal/bp$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/bp$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/bp$b;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract G()Ljava/lang/String;
.end method

.method public abstract H()Lcom/tencent/mapsdk/internal/bu;
.end method

.method public final b()Lcom/tencent/mapsdk/core/MapDelegate;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    return-object v0
.end method

.method public createBitmapDescriptor(FI)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 18
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    .line 19
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 20
    iput p1, v0, Lcom/tencent/mapsdk/internal/fu;->e:F

    .line 21
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2
.end method

.method public createBitmapDescriptor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 35
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    .line 36
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-direct {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public createBitmapDescriptor(II)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 3
    iput p1, v0, Lcom/tencent/mapsdk/internal/fu;->a:I

    .line 4
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2
.end method

.method public createBitmapDescriptor(Landroid/graphics/Bitmap;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 29
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    .line 30
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/fu;->a(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2
.end method

.method public createBitmapDescriptor(Landroid/os/Parcelable;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 22
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x9

    if-ne p2, v1, :cond_0

    .line 23
    instance-of p2, p1, Lcom/tencent/mapsdk/internal/fu$a;

    if-eqz p2, :cond_1

    .line 24
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    check-cast p1, Lcom/tencent/mapsdk/internal/fu$a;

    .line 25
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->g:Lcom/tencent/mapsdk/internal/fu$a;

    .line 26
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_0
    const/4 v1, 0x7

    if-ne p2, v1, :cond_1

    .line 27
    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    .line 28
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/fu;->a(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public createBitmapDescriptor(Ljava/lang/String;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 6
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 7
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->b:Ljava/lang/String;

    .line 8
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    .line 9
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 10
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->c:Ljava/lang/String;

    .line 11
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_1
    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    .line 12
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 13
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->d:Ljava/lang/String;

    .line 14
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_2
    const/16 v1, 0x8

    if-ne p2, v1, :cond_3

    .line 15
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 16
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->f:Ljava/lang/String;

    .line 17
    invoke-direct {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public createBitmapDescriptor([Landroid/graphics/Bitmap;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 31
    new-instance v0, Lcom/tencent/mapsdk/internal/fu;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/fu;-><init>(Landroid/content/Context;I)V

    .line 32
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->h:[Landroid/graphics/Bitmap;

    .line 33
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/fu;->i:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/fu;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 34
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-direct {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;)V

    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultMyLocationStyle()Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "navi_marker_location.png"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mapsdk/internal/bp;->createBitmapDescriptor(Ljava/lang/String;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/bo;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/tencent/mapsdk/internal/bo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;Landroid/os/Bundle;)V

    :cond_0
    return-object p1
.end method

.method public getMapComponent()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMapResource()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapResource;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMapServiceProtocol()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapServiceProtocol;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bp;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapServiceProtocol;

    .line 8
    .line 9
    return-object v0
.end method

.method public getScreenPixels()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract m()Z
.end method

.method public final u()Lcom/tencent/mapsdk/internal/ct;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bp;->l()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/cr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mapsdk/internal/cr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/cr;->e()Lcom/tencent/mapsdk/internal/cj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/cr;->f()Lcom/tencent/mapsdk/internal/ct;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected abstract v()V
.end method

.method protected final w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/bo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mapsdk/internal/bo;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/bo;->b(Lcom/tencent/mapsdk/internal/bp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method protected final x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bp;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/bo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mapsdk/internal/bo;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/bo;->c(Lcom/tencent/mapsdk/internal/bp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method protected y()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
