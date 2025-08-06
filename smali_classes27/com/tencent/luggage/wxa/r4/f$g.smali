.class public Lcom/tencent/luggage/wxa/r4/f$g;
.super Lcom/tencent/luggage/wxa/r4/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->Y()Lcom/tencent/luggage/wxa/r4/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/r4/a$a;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, "syncInitModule appId:%s, module:%s, params:%s"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Luggage.BaseAppBrandServiceLogic"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p2

    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "hy: param is not in json format"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "hy: component released when resumeLoopTasks"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/fi/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "hy: js thread handler not installed"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Luggage.BaseAppBrandServiceLogic"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "hy: component released when doInnerLoopTask"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/fi/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "hy: js thread handler not installed"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$g;->d:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
