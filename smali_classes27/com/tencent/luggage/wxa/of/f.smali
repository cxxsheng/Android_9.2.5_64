.class public Lcom/tencent/luggage/wxa/of/f;
.super Lcom/tencent/luggage/wxa/of/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/of/f$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x15a

.field public static final NAME:Ljava/lang/String; = "createSocketTask"

.field public static g:Lcom/tencent/luggage/wxa/zi/r$d; = null

.field public static h:I = 0x0

.field public static i:I = 0x1


# instance fields
.field public b:Lcom/tencent/luggage/wxa/zi/r$f;

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/zi/r$f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/of/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/luggage/wxa/of/f;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/of/f;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/f;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/f;->e:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/of/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.JsApiCreateSocketTask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "JsApiCreateSocketTask, programType:%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/luggage/wxa/of/f;->c:I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/luggage/wxa/of/f;->b:Lcom/tencent/luggage/wxa/zi/r$f;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/hl/f;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/hl/f;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/of/f;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    if-ne p2, v0, :cond_2

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/zi/s;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/d;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/lh/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/d;->b(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "reason"

    const-string/jumbo v0, "interrupted"

    .line 9
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "socketTaskId"

    .line 10
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "state"

    const-string/jumbo v0, "close"

    .line 11
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 14
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/zi/r$d;)V
    .locals 0

    .line 4
    sput-object p0, Lcom/tencent/luggage/wxa/of/f;->g:Lcom/tencent/luggage/wxa/zi/r$d;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/of/f;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/of/f;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/of/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/of/f;->e:Z

    return p0
.end method

.method public static synthetic f()Lcom/tencent/luggage/wxa/zi/r$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/of/f;->g:Lcom/tencent/luggage/wxa/zi/r$d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/hl/f;)Lorg/json/JSONObject;
    .locals 4

    .line 45
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/hl/f;->d()Ljava/util/Iterator;

    move-result-object v1

    .line 47
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.JsApiCreateSocketTask"

    const-string/jumbo v3, "JSONExceptions "

    .line 51
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 52
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p3, "fail"

    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 54
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "socketTaskId"

    .line 55
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "error"

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "errMsg"

    .line 57
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const-string/jumbo p2, "MicroMsg.JsApiCreateSocketTask"

    const-string/jumbo p3, "onSocketConnectFail jsonResult:%s "

    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    const-class p1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v1, 0x3cc

    const-wide/16 v3, 0x3

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    .line 15
    iget-object v2, v0, Lcom/tencent/luggage/wxa/of/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_0

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/of/f;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/zi/s;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/d;

    move-result-object v2

    const-class v3, Lcom/tencent/luggage/wxa/zi/a;

    const-string/jumbo v11, "MicroMsg.JsApiCreateSocketTask"

    if-nez v2, :cond_5

    .line 18
    iget v2, v0, Lcom/tencent/luggage/wxa/of/f;->c:I

    sget v5, Lcom/tencent/luggage/wxa/of/f;->h:I

    if-ne v2, v5, :cond_1

    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/of/f;->d:Z

    if-nez v5, :cond_2

    :cond_1
    sget v5, Lcom/tencent/luggage/wxa/of/f;->i:I

    if-ne v2, v5, :cond_4

    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/of/f;->e:Z

    if-eqz v2, :cond_4

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/luggage/wxa/fi/j;

    if-eqz v2, :cond_4

    .line 20
    :cond_3
    new-instance v2, Lcom/tencent/luggage/wxa/lh/a;

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/zi/a;

    invoke-direct {v2, v5}, Lcom/tencent/luggage/wxa/lh/a;-><init>(Lcom/tencent/luggage/wxa/zi/a;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "hy: trigger use legacy ws"

    .line 21
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v2, Lcom/tencent/luggage/wxa/zi/r;

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/zi/a;

    invoke-direct {v2, v5}, Lcom/tencent/luggage/wxa/zi/r;-><init>(Lcom/tencent/luggage/wxa/zi/a;)V

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/tencent/luggage/wxa/zi/s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lh/d;)Z

    :cond_5
    const-string/jumbo v5, "enableProfile"

    .line 24
    invoke-virtual {v7, v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 25
    new-instance v9, Lcom/tencent/luggage/wxa/of/f$a;

    invoke-direct {v9, v0, v1, v4, v5}, Lcom/tencent/luggage/wxa/of/f$a;-><init>(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Z)V

    const-string/jumbo v6, "url"

    .line 26
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 27
    invoke-static {v12}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string/jumbo v2, "url is null"

    .line 28
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v13, 0x2

    new-array v6, v13, [Ljava/lang/Object;

    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v6, v14

    aput-object v12, v6, v10

    const-string/jumbo v5, "useProfile:%b,url is:%s"

    invoke-static {v11, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/zi/a;

    .line 32
    invoke-static {v7, v3}, Lcom/tencent/luggage/wxa/zi/q;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v5, "__skipDomainCheck__"

    .line 33
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v14

    goto :goto_1

    .line 34
    :cond_7
    iget-boolean v5, v3, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    :goto_1
    if-eqz v5, :cond_8

    .line 35
    iget-object v5, v3, Lcom/tencent/luggage/wxa/zi/a;->l:Ljava/util/ArrayList;

    iget-boolean v6, v3, Lcom/tencent/luggage/wxa/zi/a;->J:Z

    invoke-static {v5, v12, v6}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v12, v2, v14

    const-string/jumbo v3, "not in domain url %s"

    .line 36
    invoke-static {v11, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "url not in domain list"

    .line 37
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v5, "timeout"

    .line 38
    invoke-virtual {v7, v5, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_9

    .line 39
    invoke-static {v3, v10}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v5

    :cond_9
    if-lez v5, :cond_a

    move v6, v5

    goto :goto_2

    :cond_a
    const v3, 0xea60

    move v6, v3

    .line 40
    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/tencent/luggage/wxa/of/f;->c:I

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/lh/d;->a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V

    .line 41
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/of/f;->d:Z

    const-class v3, Lcom/tencent/luggage/wxa/ak/b;

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/of/f;->e:Z

    if-eqz v2, :cond_b

    goto :goto_3

    .line 42
    :cond_b
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v16, 0x3cc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x1

    const/16 v22, 0x0

    invoke-interface/range {v15 .. v22}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_4

    .line 43
    :cond_c
    :goto_3
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v16, 0x3cc

    const-wide/16 v18, 0xa

    const-wide/16 v20, 0x1

    const/16 v22, 0x0

    invoke-interface/range {v15 .. v22}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :goto_4
    new-array v2, v13, [Ljava/lang/Object;

    aput-object v12, v2, v14

    .line 44
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v10

    const-string/jumbo v1, "connectSocket, url is : %s , componentId: %s"

    invoke-static {v11, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/s;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f;->b:Lcom/tencent/luggage/wxa/zi/r$f;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/r$f;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/f;->d:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f;->b:Lcom/tencent/luggage/wxa/zi/r$f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/r$f;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/of/f;->e:Z

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/websocket/WcWss;->c()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "socketTaskId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
