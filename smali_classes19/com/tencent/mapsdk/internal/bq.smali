.class public abstract Lcom/tencent/mapsdk/internal/bq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/core/MapDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mapsdk/internal/bp;",
        "M:",
        "Lcom/tencent/mapsdk/internal/bn;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/core/MapDelegate<",
        "TC;TM;",
        "Lcom/tencent/mapsdk/internal/bw;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/tencent/mapsdk/internal/bw;

.field protected final d:Landroid/content/Context;

.field public d_:Lcom/tencent/mapsdk/internal/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field protected e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

.field public e_:Lcom/tencent/mapsdk/internal/bn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public final f:I

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mapsdk/internal/kp$c;

.field private final i:Lcom/tencent/mapsdk/internal/la;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bq;->d:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bq;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bq;->h:Lcom/tencent/mapsdk/internal/kp$c;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mapsdk/internal/kp;->a()Lcom/tencent/mapsdk/internal/kp$c;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bq;->h:Lcom/tencent/mapsdk/internal/kp$c;

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/kp;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bq;->h:Lcom/tencent/mapsdk/internal/kp$c;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$c;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/tencent/mapsdk/internal/la;

    .line 40
    .line 41
    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/mapsdk/internal/la;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;I)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bq;->i:Lcom/tencent/mapsdk/internal/la;

    .line 45
    .line 46
    invoke-static {v0, p3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(ILcom/tencent/mapsdk/internal/kz;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/tencent/mapsdk/internal/kx;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Lcom/tencent/mapsdk/internal/kx;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(Lcom/tencent/mapsdk/internal/kz;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "API_STATUS"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "DG_INIT"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const-string/jumbo p3, "options"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private static ac()V
    .locals 0

    .line 1
    return-void
.end method

.method private ae()Lcom/tencent/mapsdk/internal/bn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    return-object v0
.end method

.method private af()Lcom/tencent/mapsdk/internal/bp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method private ag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 2
    .line 3
    return v0
.end method

.method private c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->a(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected X()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/bp;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/bp$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp$b;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mapsdk/internal/ho;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mapsdk/internal/gp;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/gp;-><init>(Lcom/tencent/mapsdk/internal/bp;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 28
    .line 29
    iget v3, v2, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mapsdk/internal/gp$2;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/mapsdk/internal/gp$2;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mapsdk/internal/gp$1;

    .line 39
    .line 40
    invoke-direct {v4, v2, v3}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v3, v2, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iput v3, v2, Lcom/tencent/mapsdk/internal/gp;->a:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v4, Lcom/tencent/mapsdk/internal/gp$c;->a:Lcom/tencent/mapsdk/internal/gp$c;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, v4, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mapsdk/internal/hi;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Lcom/tencent/mapsdk/internal/hi;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/mapsdk/internal/go;

    .line 78
    .line 79
    new-instance v15, Lcom/tencent/mapsdk/internal/gn$b;

    .line 80
    .line 81
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, v2, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v4, v15

    .line 132
    move-object v0, v15

    .line 133
    move-object v15, v2

    .line 134
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/go;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->A()V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-void
.end method

.method protected Y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)TM;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;",
            ")TC;"
        }
    .end annotation
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/tencent/mapsdk/internal/bw;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    move-result-object p1

    return-object p1
.end method

.method public final aa()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getMapViewType()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final ab()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected abstract b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)TM;"
        }
    .end annotation
.end method

.method protected abstract b(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/tencent/mapsdk/internal/bw;"
        }
    .end annotation
.end method

.method public synthetic createMap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public synthetic createMapView(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapRenderView()Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public isTouchable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/bp;->h:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onCreated()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 2
    .line 3
    const-string/jumbo v1, "DG_ON_CREATE_MAP_CONTEXT"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bq;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mapsdk/internal/bq;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/bp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->X()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 28
    .line 29
    const-string/jumbo v1, "DG_ON_CREATE_MAP_RENDER_VIEW"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 68
    .line 69
    const-string/jumbo v1, "DG_ON_CREATE_MAP"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bq;->b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->Y()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mapsdk/internal/bp;->z()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/bn;->b(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->Z()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "DG_INIT"

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bq;->g:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->n()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bp;->d:Lcom/tencent/mapsdk/internal/gp;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-wide v6, v3, Lcom/tencent/mapsdk/internal/hi;->a:J

    .line 44
    .line 45
    sub-long/2addr v4, v6

    .line 46
    iput-wide v4, v3, Lcom/tencent/mapsdk/internal/hi;->b:J

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/hi;Lcom/tencent/mapsdk/internal/go;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    .line 73
    .line 74
    const-string/jumbo v4, "map-context.cache"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->B()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->detachMapContext(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->r()V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {}, Lcom/tencent/mapsdk/internal/kp;->c()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mapsdk/internal/kp;->d()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "DG_ON_DESTROY"

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "API_STATUS"

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->i:Lcom/tencent/mapsdk/internal/la;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 132
    .line 133
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 134
    .line 135
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/la;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const/16 v1, -0x66

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    iget v0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/bw;->onSizeChanged(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bn;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bw;->a(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdateOptions(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bn;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOpaque(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->setMapOpaque(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
