.class public Lcom/tencent/luggage/wxa/qf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qf/a$b;
    }
.end annotation


# static fields
.field public static g:I = 0x0

.field public static h:I = 0x1


# instance fields
.field public a:I

.field public b:Lcom/tencent/luggage/wxa/zi/d$f;

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/fe/a;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/zi/d$f;Lcom/tencent/luggage/wxa/fe/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/luggage/wxa/qf/a;->g:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/qf/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->d:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qf/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string/jumbo v0, "MicroMsg.BaseCreateRequestTask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "BaseCreateRequestTask<init>, programType:%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/luggage/wxa/qf/a;->a:I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qf/a;->b:Lcom/tencent/luggage/wxa/zi/d$f;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/luggage/wxa/qf/a;->e:Lcom/tencent/luggage/wxa/fe/a;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qf/a;->e:Lcom/tencent/luggage/wxa/fe/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/d;
    .locals 4

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/zi/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/qf/a;->a:I

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/qf/a;->c:Z

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/qf/a;->d:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/zi/d;-><init>(Lcom/tencent/luggage/wxa/zi/g;IZZ)V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a;->b:Lcom/tencent/luggage/wxa/zi/d$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/d$f;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->c:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a;->b:Lcom/tencent/luggage/wxa/zi/d$f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/d$f;->b(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->d:Z

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qf/a;->d:Z

    if-eqz v0, :cond_3

    .line 6
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 7
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogic;->initializeNativeLib()V

    const-string/jumbo v1, "MicroMsg.BaseCreateRequestTask"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "setupRequestMode config not found, setUserCertVerify false appId(%s)"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v3}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string/jumbo p1, "setupRequestMode(%b),appId(%s)"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-boolean p1, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.BaseCreateRequestTask"

    const-string/jumbo v2, "sendFailMsg, requestTaskId = %s, errMsg = %s, errno = %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "requestTaskId"

    .line 50
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "fail"

    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v1, "errno"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "errMsg"

    .line 53
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    .line 54
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p3

    if-lez p3, :cond_0

    const-string/jumbo p3, "clientInfo"

    .line 55
    invoke-interface {v0, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 57
    new-instance p4, Lcom/tencent/luggage/wxa/qf/a$b;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/qf/a$b;-><init>()V

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a;->e:Lcom/tencent/luggage/wxa/fe/a;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    const-string/jumbo v1, "JsApiCreateRequestTask"

    const-string/jumbo v9, "MicroMsg.BaseCreateRequestTask"

    .line 13
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, v8, Lcom/tencent/luggage/wxa/qf/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 16
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 18
    new-instance v15, Lcom/tencent/luggage/wxa/qf/a$a;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/qf/a$a;-><init>(Lcom/tencent/luggage/wxa/qf/a;Ljava/lang/ref/WeakReference;JLjava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V

    const-string/jumbo v1, "url"

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "url is null"

    .line 21
    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v4, "url is null or nil"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void

    .line 23
    :cond_1
    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v10, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/zi/a;

    const-string/jumbo v3, "timeout"

    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_2

    .line 25
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v5

    :cond_2
    if-lez v5, :cond_3

    move v6, v5

    goto :goto_0

    :cond_3
    const v6, 0xea60

    .line 26
    :goto_0
    iget v7, v2, Lcom/tencent/luggage/wxa/zi/a;->g:I

    if-gtz v7, :cond_4

    const-string/jumbo v7, "maxRequestConcurrent <= 0 use default concurrent"

    .line 27
    invoke-static {v9, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_4
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;

    move-result-object v13

    const-string/jumbo v7, "__skipDomainCheck__"

    .line 29
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_1

    .line 30
    :cond_5
    iget-boolean v7, v2, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    :goto_1
    if-eqz v7, :cond_7

    .line 31
    iget-object v12, v2, Lcom/tencent/luggage/wxa/zi/a;->k:Ljava/util/ArrayList;

    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const-string/jumbo v2, "not in domain url %s"

    .line 32
    invoke-static {v9, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "get url host fail Exception"

    .line 35
    invoke-static {v9, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 36
    :goto_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "url not in domain list:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_3

    .line 38
    :cond_6
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v4, "url not in domain list"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_3
    return-void

    .line 39
    :cond_7
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object v12

    new-instance v14, Ltd1/a;

    invoke-direct {v14, v8}, Ltd1/a;-><init>(Lcom/tencent/luggage/wxa/qf/a;)V

    invoke-virtual {v12, v10, v14}, Lcom/tencent/luggage/wxa/zi/f;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/j;)Lcom/tencent/luggage/wxa/zi/d;

    move-result-object v12

    const-string/jumbo v14, "useHttpdnsRetry"

    .line 40
    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_8

    new-array v14, v11, [Ljava/lang/Object;

    aput-object p3, v14, v4

    const-string/jumbo v11, "use httpdns retry taskId:%s"

    .line 41
    invoke-static {v9, v11, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p3, v11, v4

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x1

    aput-object v5, v11, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x2

    aput-object v5, v11, v14

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v11, v4

    const/4 v3, 0x4

    aput-object v1, v11, v3

    const-string/jumbo v1, "request requestTaskId:%s,configTimeout: %d,timeout: %d,inputTimeout: %d,url:%s"

    .line 43
    invoke-static {v9, v1, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_a

    if-nez v7, :cond_9

    const-string/jumbo v1, "debug type, do not verify domains"

    .line 44
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string/jumbo v17, "createRequestTask"

    move-object v9, v12

    move-object/from16 v10, p1

    move v11, v6

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    .line 45
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 46
    :cond_9
    iget-object v14, v2, Lcom/tencent/luggage/wxa/zi/a;->k:Ljava/util/ArrayList;

    const-string/jumbo v17, "createRequestTask"

    move-object v9, v12

    move-object/from16 v10, p1

    move v11, v6

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    invoke-virtual/range {v9 .. v17}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 47
    :cond_a
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v4, "create request error"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_4
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/f;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "requestTaskId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
