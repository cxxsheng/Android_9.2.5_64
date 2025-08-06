.class public Lcom/tencent/luggage/wxa/bi/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bi/e$h;,
        Lcom/tencent/luggage/wxa/bi/e$g;,
        Lcom/tencent/luggage/wxa/bi/e$d;,
        Lcom/tencent/luggage/wxa/bi/e$m;,
        Lcom/tencent/luggage/wxa/bi/e$j;,
        Lcom/tencent/luggage/wxa/bi/e$l;,
        Lcom/tencent/luggage/wxa/bi/e$e;,
        Lcom/tencent/luggage/wxa/bi/e$f;,
        Lcom/tencent/luggage/wxa/bi/e$i;,
        Lcom/tencent/luggage/wxa/bi/e$k;,
        Lcom/tencent/luggage/wxa/bi/e$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/i8/e;

.field public b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

.field public c:D

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/un/e0;

.field public f:Ljava/lang/String;

.field public volatile g:Z

.field public h:Lcom/tencent/luggage/wxa/i8/b;

.field public i:Lcom/tencent/luggage/wxa/a8/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/e;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->h:Lcom/tencent/luggage/wxa/i8/b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bi/e;)Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    return-object p0
.end method

.method private synthetic b()Z
    .locals 5

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->h()I

    move-result v0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/bi/e;->c:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/bi/e;->a(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bi/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/e;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 56
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->f:Ljava/lang/String;

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "buffered"

    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$j;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/bi/e$j;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo v1, "OnXWebVideoProgress fail"

    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 8

    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/e;->g:Z

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "onVideoTimeUpdate, video waiting"

    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/e;->d:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0xfa

    if-ge v0, v2, :cond_1

    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->h:Lcom/tencent/luggage/wxa/i8/b;

    if-eqz v0, :cond_2

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/i8/b;->a(II)V

    .line 25
    :cond_2
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/e;->d:I

    int-to-double v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    int-to-double p1, p1

    mul-double/2addr p1, v4

    div-double/2addr p1, v6

    .line 26
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x3

    const/4 p2, 0x4

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v4, "position"

    .line 29
    invoke-virtual {v0, v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo p1, "duration"

    .line 30
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/bi/e$l;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "OnXWebVideoTimeUpdate fail"

    .line 32
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(III)V
    .locals 3

    .line 42
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "width"

    .line 43
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "height"

    .line 44
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    int-to-double p1, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    .line 45
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/bi/e;->c:D

    const-string/jumbo p3, "duration"

    .line 46
    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/bi/e$f;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo p3, "onXWebVideoLoadedMetaData fail"

    .line 48
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 49
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "preloadSize"

    .line 50
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/bi/e$i;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo v0, "onXWebVideoPreloadedMetaData fail"

    .line 52
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/a8/x;)V
    .locals 0

    monitor-enter p0

    .line 55
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/i8/b;)V
    .locals 0

    monitor-enter p0

    .line 54
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->h:Lcom/tencent/luggage/wxa/i8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 58
    instance-of v0, p1, Lcom/tencent/luggage/wxa/bi/e$l;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/tencent/luggage/wxa/bi/e$j;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo v2, "dispatch event:%s, data:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz p2, :cond_3

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 63
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 64
    check-cast p2, Lcom/tencent/luggage/wxa/ic/l;

    .line 65
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 66
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 67
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 68
    :cond_1
    instance-of v0, p2, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    .line 69
    check-cast p2, Lcom/tencent/luggage/wxa/lj/v;

    .line 70
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 7

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->g()V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "errMsg"

    .line 36
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v5, "%s(%d,%d)"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v6, p2

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/bi/e$e;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo p3, "OnXWebVideoError fail"

    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/bi/e;->c(Z)V

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz p1, :cond_0

    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->a()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 5

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/e;->g:Z

    .line 6
    :try_start_0
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/e;->d:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "timeStamp"

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/bi/e$h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/bi/e$h;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->e()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->d()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo v1, "OnXWebVideoPlay fail"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->c()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a8/x;->a(Z)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 7

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/e;->g:Z

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->e:Lcom/tencent/luggage/wxa/un/e0;

    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "onVideoSeekComplete, dispatch onVideoTimeUpdate"

    .line 12
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i8/e;->h()I

    move-result v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/bi/e;->c:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/bi/e;->a(II)V

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v3, "position"

    .line 15
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$k;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lcom/tencent/luggage/wxa/bi/e$k;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string/jumbo p1, "onXWebVideoSeekComplete fail"

    .line 17
    invoke-static {v2, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/bi/e$g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/bi/e$g;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    const-string/jumbo v3, "OnXWebVideoPause fail"

    .line 3
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->g()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->f()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bi/e;->c(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/x;->onPause()V

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/x;->onStop()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    const-string/jumbo v0, "markVideoPlayStart"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "markVideoPlayStart, audioOfVideoBackgroundPlayManager is null"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qh/a;->d(Lcom/tencent/luggage/wxa/a8/j;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v0, "markVideoPlayStart, mPluginHandler or mInvokeContext is null"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    const-string/jumbo v0, "markVideoPlayPauseOrStop"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "markVideoPlayPauseOrStop, audioOfVideoBackgroundPlayManager is null"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/e;->a:Lcom/tencent/luggage/wxa/i8/e;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/qh/a;->b(Lcom/tencent/luggage/wxa/a8/j;Z)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "markVideoPlayPauseOrStop, pluginHandler or invokeContext is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/e$a;-><init>(Lcom/tencent/luggage/wxa/bi/e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const-string/jumbo v0, "start video update timer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "start video update timer, create new timer"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "AppBrandVideoEventHandler_HandlerThread#"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/luggage/wxa/bi/l;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/bi/l;-><init>(Lcom/tencent/luggage/wxa/bi/e;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide/16 v4, 0xfa

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->getAppId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/o;->a(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "startUpdateTimer, send play event"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/luggage/wxa/wg/a;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wg/a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/e$b;-><init>(Lcom/tencent/luggage/wxa/bi/e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop video update timer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onBackgroundPlaybackChange(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "playInBackground"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/bi/e$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/bi/e$c;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onXWebVideoBackgroundPlaybackChange fail"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public onVideoEnded()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/bi/e$d;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/bi/e$d;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-array v2, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "OnXWebVideoEnded fail"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->f()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bi/e;->c(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoWaiting()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/e;->g:Z

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/e;->a()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "timeStamp"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/bi/e$m;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/bi/e$m;-><init>(Lcom/tencent/luggage/wxa/bi/e$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/bi/e;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoEventHandler"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "OnXWebVideoWaiting fail"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/e;->i:Lcom/tencent/luggage/wxa/a8/x;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/x;->j()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
