.class public Lcom/tencent/luggage/wxa/a6/e;
.super Lcom/tencent/luggage/wxa/r4/c;
.source "P"


# instance fields
.field public final L:Lcom/tencent/luggage/wxa/a6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/a6/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/r4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/c;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/a6/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/a6/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public X()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/c;->X()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/ic/l;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/z;->b(Lcom/tencent/luggage/wxa/fi/j;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/fi/j;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/a6/g;->a(Lcom/tencent/luggage/wxa/a6/e;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a6/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 6
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Lorg/json/JSONObject;)V

    :try_start_0
    const-string/jumbo v0, "JSEngineName"

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/u4/b;->a(Lcom/tencent/luggage/wxa/fi/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "supressOffscreenPatch"

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Luggage.Standalone.MPServiceLogic"

    const-string/jumbo v2, "attachCommonConfig error"

    .line 9
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a6/g;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/c;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a6/g;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/c;->g0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h4/a;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final w0()[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "wxa_library/v8_snapshot64.bin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "wxa_library/v8_snapshot.bin"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/c;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/e;->L:Lcom/tencent/luggage/wxa/a6/g;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a6/g;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/e;->w0()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/b9/d$a;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/q5/c;->a:Lcom/tencent/luggage/wxa/q5/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/q5/c;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>(Ljava/lang/String;[B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/luggage/wxa/yd/e;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/fi/d;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fi/d;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
