.class public final Lcom/tencent/mapsdk/internal/sp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final f:I = 0x7


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/tr;

.field public b:Lcom/tencent/mapsdk/internal/so;

.field public c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

.field public volatile d:Z

.field public e:Z

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

.field private h:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/sp;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    .line 14
    const-string/jumbo p1, "5.6.3.2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "4.0.9"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/mz;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "/tencentmapsdk/rastermap/unmainland"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mz;->b()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "/rastermap/taiwan"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/so;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/so;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    if-eqz p1, :cond_0

    .line 2
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/so;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/so$2;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/so$2;-><init>(Lcom/tencent/mapsdk/internal/so;Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 12
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/so;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    if-eq v1, p1, :cond_2

    .line 13
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/so;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;->onLanguageChange(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)Z

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sp;->a()V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    if-eq v0, p1, :cond_1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u81ea\u5b9a\u4e49\u6d77\u5916\u56fe\u6e90\uff0cold["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] to new["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TO"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sp;->e:Z

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 25
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/so;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/so;->c()Ljava/util/List;

    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tr;->a(ZLjava/util/List;)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sp;->a()V

    :cond_1
    return-void
.end method

.method private a([Lcom/tencent/mapsdk/internal/ge;)Z
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->ag()[Lcom/tencent/mapsdk/internal/ge;

    move-result-object v0

    if-nez p1, :cond_1

    return v1

    .line 19
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/sm;->a([Lcom/tencent/mapsdk/internal/ge;[Lcom/tencent/mapsdk/internal/ge;)Z

    move-result p1

    return p1
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sp;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sp;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->clearTileCache()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const-string/jumbo v0, "5.6.3.2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "4.0.9"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/mz;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "/tencentmapsdk/rastermap/unmainland"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/mz;->b()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "/rastermap/taiwan"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->p:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->j(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->k(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->remove()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/so;->b()Lcom/tencent/mapsdk/internal/sx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "\u83b7\u53d6\u6d77\u5916\u56fe\u56fe\u6e90\uff1a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "TO"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ne;->j(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ne;->k(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/tencent/mapsdk/internal/sq;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/so;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 60
    .line 61
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 62
    .line 63
    invoke-direct {v4, v0, v5, v6}, Lcom/tencent/mapsdk/internal/sq;-><init>(Lcom/tencent/mapsdk/internal/sx;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;Lcom/tencent/mapsdk/internal/hi;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/so;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/so;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "\u6d77\u5916\u74e6\u7247\u7f13\u5b58\u76ee\u5f55\uff1a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v2, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 95
    .line 96
    invoke-direct {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->betterQuality(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/re;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 131
    .line 132
    const-string/jumbo v0, "\u5f00\u542f\u6d77\u5916\u56fe"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method private i()Lcom/tencent/mapsdk/internal/so;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 2
    .line 3
    return-object v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/so;->e:Z

    .line 4
    .line 5
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sp;->b()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/so;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/so;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;->reload()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const-string/jumbo v0, "\u68c0\u67e5\u6d77\u5916\u56fe\u72b6\u6001"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TO"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 15
    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x7

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->g()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "\u7ea7\u522b\u65e0\u6548"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v2, "\u7ea7\u522b\u6709\u6548"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 50
    .line 51
    iget-boolean v2, v2, Lcom/tencent/mapsdk/internal/so;->e:Z

    .line 52
    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/bp;->h:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    const-string/jumbo v2, "\u6743\u9650\u6709\u6548"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/bp;->g:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->g()V

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string/jumbo v0, "\u8fb9\u754c\u7ebf\u65e0\u6548"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string/jumbo v0, "\u8fb9\u754c\u7ebf\u6709\u6548"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 92
    .line 93
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/so;->h:Z

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v3, "\u6570\u636e\u914d\u7f6e\u6a21\u5f0f\uff1a"

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "\u6697\u8272"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "\u4eae\u8272"

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v5, v4

    .line 114
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 127
    .line 128
    check-cast v2, Lcom/tencent/mapsdk/internal/ne;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ne;->m()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v6, "\u5f53\u524d\u5730\u56fe\u6a21\u5f0f\uff1a"

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v3, v4

    .line 146
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eq v2, v0, :cond_7

    .line 157
    .line 158
    const-string/jumbo v3, "\u66f4\u65b0\u6697\u8272\u6a21\u5f0f\uff1a"

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v1, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/so;->a(Z)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->g()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sp;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;->onDayNightChange(Z)Z

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sp;->e:Z

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sp;->e:Z

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->g()V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->h()V

    .line 202
    .line 203
    .line 204
    :cond_9
    return-void

    .line 205
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sp;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sp;->g()V

    .line 210
    .line 211
    .line 212
    :cond_b
    const-string/jumbo v0, "\u6743\u9650\u65e0\u6548"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    :goto_3
    return-void
.end method
