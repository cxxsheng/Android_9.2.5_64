.class public final Lcom/tencent/mapsdk/internal/qa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/qb$c;
.implements Lcom/tencent/mapsdk/internal/qc$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qa$a;,
        Lcom/tencent/mapsdk/internal/qa$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "AUTH_MARKER"


# instance fields
.field public final a:Lcom/tencent/mapsdk/internal/bm;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/AsyncTask;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/tencent/mapsdk/internal/tr;

.field private final e:Lcom/tencent/mapsdk/internal/sp;

.field private final f:Lcom/tencent/mapsdk/internal/rr;

.field private final g:Lcom/tencent/mapsdk/internal/qh;

.field private final h:Lcom/tencent/mapsdk/internal/qu;

.field private final i:Lcom/tencent/mapsdk/internal/ne;

.field private final j:Lcom/tencent/mapsdk/internal/qf;

.field private k:Z

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/qa$b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/tencent/mapsdk/internal/qa$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bi;)V
    .locals 10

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
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/qa$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/qa$1;-><init>(Lcom/tencent/mapsdk/internal/qa;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->n:Lcom/tencent/mapsdk/internal/qa$b;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/tr;->k:Lcom/tencent/mapsdk/internal/sp;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->e:Lcom/tencent/mapsdk/internal/sp;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->f:Lcom/tencent/mapsdk/internal/rr;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->f:Lcom/tencent/mapsdk/internal/qh;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->g:Lcom/tencent/mapsdk/internal/qh;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->g:Lcom/tencent/mapsdk/internal/qu;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->h:Lcom/tencent/mapsdk/internal/qu;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->i:Lcom/tencent/mapsdk/internal/ne;

    .line 51
    .line 52
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    iget-object v6, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getOnAuthCallback()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lcom/tencent/mapsdk/internal/qa;->l:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    move-object v7, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    move-object v6, v3

    .line 115
    move-object v7, v6

    .line 116
    :goto_0
    new-instance v3, Lcom/tencent/mapsdk/internal/qf;

    .line 117
    .line 118
    invoke-direct {v3, v1, p1, v6}, Lcom/tencent/mapsdk/internal/qf;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bi;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->j:Lcom/tencent/mapsdk/internal/qf;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mapsdk/internal/qb;

    .line 126
    .line 127
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    move-object v8, p0

    .line 133
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mapsdk/internal/qb;-><init>(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/qb$c;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/mapsdk/internal/qc;

    .line 142
    .line 143
    invoke-direct {v2, p1, p0}, Lcom/tencent/mapsdk/internal/qc;-><init>(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/mapsdk/internal/qc$a;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/qa;->a(Lcom/tencent/mapsdk/internal/qa$b;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qa;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/qa$b;

    .line 7
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/qa$b;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/qa$a;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->a:Lcom/tencent/mapsdk/internal/bm;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bm;->a(Lcom/tencent/mapsdk/internal/qa$a;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/qb$b;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/qa$b;

    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/qa$b;->a(Lcom/tencent/mapsdk/internal/qb$b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lorg/json/JSONArray;Lcom/tencent/mapsdk/internal/fz;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->f:Lcom/tencent/mapsdk/internal/rr;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "mapStyleList"

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/rr;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v3

    .line 12
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 13
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapStyleList"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_3

    .line 21
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    const-string/jumbo v0, "TDZ"

    const-string/jumbo v1, "IndoorAuth:"

    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "AIEnabled"

    .line 24
    iget v2, p2, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 26
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "AIType"

    .line 27
    iget v2, p2, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 29
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    .line 30
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "AIBuildingList"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    :cond_2
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->a(I)V

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 34
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ac;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "AIEnabled"

    const-string/jumbo v2, "AIType"

    const-string/jumbo v3, "AIBuildingList"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 36
    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-nez v0, :cond_5

    .line 37
    new-instance v0, Lcom/tencent/mapsdk/internal/fz;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fz;-><init>()V

    iput-object v0, p1, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 38
    :cond_5
    new-instance v0, Lcom/tencent/mapsdk/internal/ac$2;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ac$2;-><init>(Lcom/tencent/mapsdk/internal/ac;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 39
    :cond_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qa;->j:Lcom/tencent/mapsdk/internal/qf;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->f:Lcom/tencent/mapsdk/internal/rr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rr;->a()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v1

    .line 41
    sget-object v2, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 42
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v1, p2}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    .line 43
    :cond_7
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 44
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/bi;

    .line 47
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v1, :cond_8

    .line 48
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/bi;

    .line 49
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 50
    iget v1, v1, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 51
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v2

    const-string/jumbo v3, "TMMC"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "map config check update, styleIds: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", indoorAuth: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "REQ_CONFIG_UPDATE"

    .line 52
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 53
    :cond_8
    new-instance v1, Lcom/tencent/mapsdk/internal/qf$a;

    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/mapsdk/internal/qf$a;-><init>(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "REQ_AUTH_CHECK"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qa;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/os/AsyncTask;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->s()Lcom/tencent/mapsdk/internal/gu;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/gu;->a()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 56
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/AsyncTask;

    .line 57
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/qb;

    if-eqz v4, :cond_0

    .line 58
    move-object v4, v3

    check-cast v4, Lcom/tencent/mapsdk/internal/qb;

    .line 59
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/qb;->b:Landroid/os/Handler;

    .line 60
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->n:Lcom/tencent/mapsdk/internal/qa$b;

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/qa;->b(Lcom/tencent/mapsdk/internal/qa$b;)V

    .line 64
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 65
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qa;->k:Z

    .line 66
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->setOnAuthCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qa$b;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qb$b;Lorg/json/JSONObject;)V
    .locals 8
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 73
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qa;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qa;->b()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    const-string/jumbo v1, "TMAR"

    const-string/jumbo v2, "onAuthResult: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget p2, Lcom/tencent/mapsdk/internal/ho;->i:I

    if-nez p2, :cond_1

    .line 76
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qa$b;

    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/qa$b;->a(Lcom/tencent/mapsdk/internal/qb$b;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 78
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/qb$b;->b:Lorg/json/JSONArray;

    .line 79
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/qb$b;->a:Lcom/tencent/mapsdk/internal/fz;

    .line 80
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qb$b;->d:Lcom/tencent/mapsdk/internal/qg;

    if-eqz v1, :cond_3

    .line 81
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->g:Lcom/tencent/mapsdk/internal/qh;

    if-eqz v1, :cond_3

    .line 82
    iget-boolean v3, v1, Lcom/tencent/mapsdk/internal/qg;->a:Z

    if-eqz v3, :cond_3

    .line 83
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 84
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/qh;->b:Ljava/util/List;

    .line 85
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qg;->b:Ljava/util/List;

    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/qh;->a()V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    move-object v0, p2

    .line 88
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qa;->f:Lcom/tencent/mapsdk/internal/rr;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    .line 89
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "mapStyleList"

    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_4

    .line 90
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/rr;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 91
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v5

    .line 92
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 93
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 96
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    .line 97
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "mapStyleList"

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 99
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 100
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    if-eqz p2, :cond_9

    if-eqz v0, :cond_6

    .line 101
    iput-object v0, p2, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    const-string/jumbo v1, "TDZ"

    const-string/jumbo v3, "IndoorAuth:"

    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "AIEnabled"

    .line 104
    iget v4, v0, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 105
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 106
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "AIType"

    .line 107
    iget v4, v0, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 108
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 109
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    if-eqz v1, :cond_5

    .line 110
    iget-object v3, p2, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "AIBuildingList"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    :cond_5
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz v1, :cond_7

    .line 112
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(I)V

    .line 113
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 114
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/ac;->b()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a([Ljava/lang/String;)V

    goto :goto_3

    .line 115
    :cond_6
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "AIEnabled"

    const-string/jumbo v4, "AIType"

    const-string/jumbo v5, "AIBuildingList"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 116
    :cond_7
    :goto_3
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-nez v1, :cond_8

    .line 117
    new-instance v1, Lcom/tencent/mapsdk/internal/fz;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/fz;-><init>()V

    iput-object v1, p2, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 118
    :cond_8
    new-instance v1, Lcom/tencent/mapsdk/internal/ac$2;

    invoke-direct {v1, p2}, Lcom/tencent/mapsdk/internal/ac$2;-><init>(Lcom/tencent/mapsdk/internal/ac;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 119
    :cond_9
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->j:Lcom/tencent/mapsdk/internal/qf;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qa;->f:Lcom/tencent/mapsdk/internal/rr;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/rr;->a()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v3

    .line 121
    sget-object v4, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 122
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2, v3, v0}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_4

    .line 123
    :cond_a
    iget-object v4, p2, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2, v3, v4}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 124
    iget-object v3, p2, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_b

    .line 125
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, p2, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 126
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/bi;

    .line 127
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v3, :cond_b

    .line 128
    iget-object v3, p2, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/bi;

    .line 129
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 130
    iget v3, v3, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 131
    invoke-static {v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v4

    const-string/jumbo v5, "TMMC"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "map config check update, styleIds: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", indoorAuth: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "REQ_CONFIG_UPDATE"

    .line 132
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 133
    :cond_b
    new-instance v3, Lcom/tencent/mapsdk/internal/qf$a;

    invoke-direct {v3, p2, v1, v0}, Lcom/tencent/mapsdk/internal/qf$a;-><init>(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)V

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kp;->b(Ljava/lang/Runnable;)V

    .line 134
    :cond_c
    :goto_4
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->i:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p2, :cond_10

    if-eqz p1, :cond_10

    .line 135
    iget v0, p1, Lcom/tencent/mapsdk/internal/qb$b;->e:I

    sget v1, Lcom/tencent/mapsdk/internal/sa;->d:I

    const/4 v3, 0x0

    if-eq v0, v1, :cond_e

    sget v1, Lcom/tencent/mapsdk/internal/sa;->e:I

    if-ne v0, v1, :cond_d

    goto :goto_5

    .line 136
    :cond_d
    invoke-virtual {p2, v3}, Lcom/tencent/mapsdk/internal/ne;->i(Z)V

    goto :goto_6

    .line 137
    :cond_e
    :goto_5
    invoke-virtual {p2, v2}, Lcom/tencent/mapsdk/internal/ne;->i(Z)V

    .line 138
    :goto_6
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->h:Lcom/tencent/mapsdk/internal/qu;

    iget-boolean v0, p1, Lcom/tencent/mapsdk/internal/qb$b;->f:Z

    .line 139
    invoke-static {}, Lcom/tencent/mapsdk/internal/qu;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 140
    iput-boolean v0, p2, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 141
    iget-object v1, p2, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "ALMEnabled"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Z)Z

    .line 142
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    iget-boolean p2, p2, Lcom/tencent/mapsdk/internal/qu;->b:Z

    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    goto :goto_7

    .line 143
    :cond_f
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    .line 144
    :goto_7
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qa;->i:Lcom/tencent/mapsdk/internal/ne;

    const-class v0, Lcom/tencent/mapsdk/internal/eg;

    invoke-virtual {p2, v0}, Lcom/tencent/mapsdk/internal/bp;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    move-result-object p2

    check-cast p2, Lcom/tencent/mapsdk/internal/eg;

    if-eqz p2, :cond_10

    .line 145
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qb$b;->c:Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/tencent/mapsdk/internal/eg;->a(Lorg/json/JSONObject;)V

    :cond_10
    const-string/jumbo p1, "REQ_AUTH_CHECK"

    .line 146
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qa;->b()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    return-void
.end method

.method public final a(ZLcom/tencent/mapsdk/internal/so;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/so;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->a(ZLjava/util/List;)V

    if-eqz p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qa;->e:Lcom/tencent/mapsdk/internal/sp;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sp;->a()V

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qa;->e:Lcom/tencent/mapsdk/internal/sp;

    const/4 p2, 0x1

    .line 72
    iput-boolean p2, p1, Lcom/tencent/mapsdk/internal/sp;->d:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->i:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final b(Lcom/tencent/mapsdk/internal/qa$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->s()Lcom/tencent/mapsdk/internal/gu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/gu;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAuthFail(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->l:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->l:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->m:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mapsdk/internal/qa$b;

    .line 43
    .line 44
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/qa$b;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    move v1, v0

    .line 50
    :goto_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/os/AsyncTask;

    .line 65
    .line 66
    instance-of v2, v2, Lcom/tencent/mapsdk/internal/qb;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qa;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v3, "retry count: "

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", code: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", message: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "TMAR"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p2, p1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onAuthSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->l:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa;->l:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthSuccess()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qa;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TMAR"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onAuthSuccess"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
