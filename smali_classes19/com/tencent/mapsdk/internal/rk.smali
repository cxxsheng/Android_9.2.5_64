.class public Lcom/tencent/mapsdk/internal/rk;
.super Lcom/tencent/mapsdk/internal/bo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cf;
.implements Lcom/tencent/mapsdk/internal/ft;
.implements Lcom/tencent/mapsdk/internal/oz;
.implements Lcom/tencent/mapsdk/internal/qa$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/rk$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "PromoteImage"

.field private static final d:Ljava/lang/String; = "promote-image-enable"

.field private static final e:Ljava/lang/String; = "promote-image-max-zoom"

.field private static final f:Ljava/lang/String; = "promote-image-min-zoom"

.field private static final g:I = 0x16

.field private static final h:I = 0xf


# instance fields
.field b:I

.field private i:Z

.field private m:I

.field private n:I

.field private o:Z

.field private p:Landroid/content/SharedPreferences;

.field private q:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

.field private r:Z

.field private s:Z

.field private t:Lcom/tencent/mapsdk/internal/ci;

.field private u:Lcom/tencent/mapsdk/internal/cg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/rk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    return p0
.end method

.method private a(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ci;Lcom/tencent/mapsdk/internal/cg;)V
    .locals 0

    .line 19
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/cg;->a()V

    .line 20
    invoke-interface {p0, p1}, Lcom/tencent/mapsdk/internal/ci;->a(Lcom/tencent/mapsdk/internal/ci$a;)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Z
    .locals 1

    .line 29
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/rk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    return p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/rk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/rk;->s:Z

    return p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/rk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    return p0
.end method

.method private l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 2
    .line 3
    return v0
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/rj;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/rj;-><init>(Lcom/tencent/mapsdk/internal/cf;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/rl;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/rl;-><init>(Lcom/tencent/mapsdk/internal/cf;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/cg;->a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;"
        }
    .end annotation

    .line 21
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 23
    const-class v0, Lcom/tencent/mapsdk/internal/ri;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToList(Lorg/json/JSONArray;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mapsdk/internal/rk$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/rk$1;-><init>(Lcom/tencent/mapsdk/internal/rk;)V

    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/lang/Iterable;Lcom/tencent/mapsdk/internal/hr$h;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onMapAuthorityFail... code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PromoteImage"

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->i()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->a(Landroid/content/Context;)V

    const-string/jumbo p1, "PromoteImage"

    const-string/jumbo v0, "onCreate"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 3

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 5
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->s:Z

    const-string/jumbo v1, "PromoteImage"

    const-string/jumbo v2, "onRegistered"

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "promote-image-enable"

    .line 9
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "promote-image-max-zoom"

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "promote-image-min-zoom"

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 13
    check-cast p1, Lcom/tencent/mapsdk/internal/bb;

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, p0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/qa$b;)V

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qb$b;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 30
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qb$b;->g:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "wechat_logo"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMapAuthoritySuccess... : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PromoteImage"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "enable"

    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    move-result-object v0

    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    .line 35
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/kv$a;->a:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v4, "promote-image-enable"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kv$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "zoom_max"

    const/16 v2, 0x16

    .line 37
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    move-result-object v0

    const-string/jumbo v2, "promote-image-max-zoom"

    iget v3, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;I)V

    const-string/jumbo v0, "zoom_min"

    const/16 v2, 0xf

    .line 39
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rk;->p:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    move-result-object p1

    const-string/jumbo v0, "promote-image-min-zoom"

    iget v2, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;I)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "thisFeatureZoom : ["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    new-instance p1, Lcom/tencent/mapsdk/internal/rk$2;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/rk$2;-><init>(Lcom/tencent/mapsdk/internal/rk;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    return v0
.end method

.method public final b(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->b(Lcom/tencent/mapsdk/internal/bp;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->h()V

    return-void
.end method

.method public final c(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->c(Lcom/tencent/mapsdk/internal/bp;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->f()V

    return-void
.end method

.method public final declared-synchronized c_()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bo;->c_()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->i()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->s:Z

    .line 13
    .line 14
    const-string/jumbo v0, "PromoteImage"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "onDestroy..."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final d()Lcom/tencent/mapsdk/internal/ci;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    return-object v0
.end method

.method public final declared-synchronized d(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->d(Lcom/tencent/mapsdk/internal/bp;)V

    const-string/jumbo v0, "PromoteImage"

    const-string/jumbo v1, "onUnregistered"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 6
    check-cast v0, Lcom/tencent/mapsdk/internal/bb;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/qa$b;)V

    .line 8
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/oz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->a:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->e:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "PromoteImage"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "startWatchingCamera"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mapsdk/internal/ci$b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ci$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/rk;->n()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mapsdk/internal/cg$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cg$a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/rk;->m()V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->b:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->b:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "resumeWatchingCamera"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "PromoteImage"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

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
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mapsdk/internal/bb;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "resumeWatchingCamera tencentMap null."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/tencent/mapsdk/internal/rk;->a(Lcom/tencent/mapsdk/internal/ci;Lcom/tencent/mapsdk/internal/cg;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/oz;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/ft;)V

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_9

    .line 6
    .line 7
    const-string/jumbo v0, "notifyUpdate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PromoteImage"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mapsdk/internal/bb;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "notifyUpdate tencentMap null."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    cmpl-float v3, v2, v3

    .line 56
    .line 57
    if-ltz v3, :cond_4

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    cmpg-float v2, v2, v3

    .line 63
    .line 64
    if-gtz v2, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-eqz v2, :cond_8

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rk;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/rk;->r:Z

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    :cond_5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const-string/jumbo v2, "notifyUpdate to Layer"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/rk;->o:Z

    .line 96
    .line 97
    invoke-interface {v2, v0, v3}, Lcom/tencent/mapsdk/internal/cg;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    const-string/jumbo v2, "notifyUpdate to TileCache"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/rk;->o:Z

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/mapsdk/internal/rk;->n:I

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/mapsdk/internal/rk;->m:I

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ci;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZII)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string/jumbo v3, "the current position level["

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "] is not in valid level range"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->b:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "PromoteImage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "pauseWatchingCamera"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/oz;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->d:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->b:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/tencent/mapsdk/internal/rk$a;->d:I

    if-ne v0, v1, :cond_1

    :cond_0
    const-string/jumbo v0, "PromoteImage"

    const-string/jumbo v1, "stopWatchingCamera"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->e:I

    .line 4
    iput v0, p0, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/cg;->c()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->t:Lcom/tencent/mapsdk/internal/ci;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ci;->a()V

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->m()Z

    move-result p1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->o:Z

    if-eq v0, p1, :cond_1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/rk;->o:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rk;->r:Z

    const-string/jumbo v0, "onStyleChanged isDarkMode ? "

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PromoteImage"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->g()V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PromoteImage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onMapCameraChangeStopped"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rk;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m_()Lcom/tencent/mapsdk/internal/cg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk;->u:Lcom/tencent/mapsdk/internal/cg;

    .line 2
    .line 3
    return-object v0
.end method
