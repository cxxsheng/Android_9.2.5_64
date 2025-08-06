.class public final Lcom/tencent/mapsdk/internal/rn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/rp$a;


# static fields
.field public static final a:Ljava/lang/String; = "rastermap/handdraw"

.field private static final c:I = 0x4

.field private static final d:I = 0x14


# instance fields
.field public b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

.field private final e:Ljava/lang/Object;

.field private f:Lcom/tencent/mapsdk/internal/tr;

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rn;->f:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/rm;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mapsdk/internal/rp;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->f:Lcom/tencent/mapsdk/internal/tr;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p0}, Lcom/tencent/mapsdk/internal/rp;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/rp$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mapsdk/internal/rp$b;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lcom/tencent/mapsdk/internal/rp$b;-><init>(Lcom/tencent/mapsdk/internal/rp;B)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Landroid/content/Context;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->a:Landroid/content/Context;

    .line 46
    .line 47
    aput-object p1, v2, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mapsdk/internal/ro;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ro;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mapsdk/internal/ro;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->clearTileCache()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->reload()V

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    array-length v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_2

    .line 23
    .line 24
    aget-object v4, v1, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-class v6, Lcom/tencent/mapsdk/internal/qz;

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mapsdk/internal/qz;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const/16 v3, 0x14

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mapsdk/internal/qz;->a(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string/jumbo v1, "SketchOverlayManager set data level with reflect"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->f:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mapsdk/internal/ro;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/tencent/mapsdk/internal/ro;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "rastermap/handdraw"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->reuseTile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 53
    .line 54
    .line 55
    :cond_1
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->addTileOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    array-length v0, v1

    .line 87
    const/4 v3, 0x0

    .line 88
    move v4, v3

    .line 89
    :goto_0
    if-ge v4, v0, :cond_4

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-class v7, Lcom/tencent/mapsdk/internal/qz;

    .line 98
    .line 99
    if-ne v6, v7, :cond_3

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mapsdk/internal/qz;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    const/16 v2, 0x14

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/qz;->a(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string/jumbo v1, "SketchOverlayManager set data level with reflect"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-void

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v1

    .line 137
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->remove()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mapsdk/internal/ro;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ro;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mapsdk/internal/ro;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rn;->e:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->clearTileCache()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rn;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->reload()V

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method
