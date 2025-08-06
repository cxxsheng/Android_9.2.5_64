.class public Lcom/tencent/luggage/wxa/wg/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wg/b$d;,
        Lcom/tencent/luggage/wxa/wg/b$c;,
        Lcom/tencent/luggage/wxa/wg/b$g;,
        Lcom/tencent/luggage/wxa/wg/b$h;,
        Lcom/tencent/luggage/wxa/wg/b$e;,
        Lcom/tencent/luggage/wxa/wg/b$b;,
        Lcom/tencent/luggage/wxa/wg/b$k;,
        Lcom/tencent/luggage/wxa/wg/b$i;,
        Lcom/tencent/luggage/wxa/wg/b$f;,
        Lcom/tencent/luggage/wxa/wg/b$j;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ng/a;

.field public b:Lcom/tencent/luggage/wxa/yd/f;

.field public c:Lcom/tencent/luggage/wxa/un/e0;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wg/b;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wg/b;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    invoke-interface {p2, p0}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wg/b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/wg/b;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wg/b;)Lcom/tencent/luggage/wxa/ng/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wg/b;->a:Lcom/tencent/luggage/wxa/ng/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wg/b;Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wg/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wg/b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/wg/b;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(II)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "onVideoCacheUpdate, percent:%d, duration:%s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "buffered"

    .line 24
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "duration"

    .line 25
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    new-instance p1, Lcom/tencent/luggage/wxa/wg/b$i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/wg/b$i;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string/jumbo p1, "onVideoCacheUpdate e=%s"

    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(III)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "onVideoLoadedMetaData, width:%d, height:%d, duration:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "width"

    .line 30
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "height"

    .line 31
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "duration"

    int-to-double p2, p3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v4

    .line 32
    invoke-virtual {v3, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/wg/b$f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/wg/b$f;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string/jumbo p1, "onVideoLoadedMetaData e=%s"

    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "onVideoClickDanmuBtn showDanmu=%b"

    new-array v4, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "showDanmu"

    .line 18
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p2, "videoPlayerId"

    .line 19
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/wg/b$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/wg/b$b;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string/jumbo p1, "onVideoClickDanmuBtn e=%s"

    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(IZI)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "onVideoFullScreenChange videoPlayerId=%d isFullScreen=%b direction:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "fullScreen"

    .line 11
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p2, "videoPlayerId"

    .line 12
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "direction"

    .line 13
    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/wg/b$e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/wg/b$e;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string/jumbo p1, "onVideoFullScreenChange e=%s"

    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 3

    .line 35
    instance-of v0, p1, Lcom/tencent/luggage/wxa/wg/b$j;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/tencent/luggage/wxa/wg/b$i;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Video.JsApiVideoCallback"

    const-string/jumbo v2, "dispatchEvent event %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->b:Lcom/tencent/luggage/wxa/yd/f;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->d()V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo p3, "errMsg"

    .line 6
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/wg/b$d;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/tencent/luggage/wxa/wg/b$d;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.Video.JsApiVideoCallback"

    const-string/jumbo p3, "onError e=%s"

    .line 8
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wg/b;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/a;->getCookieData()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/wg/b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/wg/b$c;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "OnVideoEnded e=%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/wg/b$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/wg/b$g;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "OnVideoPause e=%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/luggage/wxa/wg/b;->d:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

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
    new-instance v2, Lcom/tencent/luggage/wxa/wg/b$h;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/wg/b$h;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->l()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "OnVideoPlay e=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "timeStamp"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/wg/b$k;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/wg/b$k;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onVideoWaiting e=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/wg/b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wg/b$a;-><init>(Lcom/tencent/luggage/wxa/wg/b;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 19
    .line 20
    const-wide/16 v1, 0xfa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Video.JsApiVideoCallback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy clean"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wg/b;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wg/b;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->setCallback(Lcom/tencent/luggage/wxa/wg/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
