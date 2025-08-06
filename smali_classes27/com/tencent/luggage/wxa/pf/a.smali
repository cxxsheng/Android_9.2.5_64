.class public Lcom/tencent/luggage/wxa/pf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pf/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/zi/b$d;

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/fe/a;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b$d;Lcom/tencent/luggage/wxa/fe/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pf/a;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pf/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pf/a;->a:Lcom/tencent/luggage/wxa/zi/b$d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pf/a;->c:Lcom/tencent/luggage/wxa/fe/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pf/a;->c:Lcom/tencent/luggage/wxa/fe/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Ljava/lang/String;
    .locals 2

    .line 49
    invoke-static {p3}, Lcom/tencent/luggage/wxa/co/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "audio/mp4"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string/jumbo v0, "mp4"

    .line 51
    :cond_0
    new-instance p3, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 52
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-interface {p1, v1, v0, p2, p3}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    .line 53
    iput-object p1, p4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 54
    sget-object p2, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 55
    :cond_1
    iget-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a;->a:Lcom/tencent/luggage/wxa/zi/b$d;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/b$d;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pf/a;->b:Z

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pf/a;->b:Z

    if-eqz v0, :cond_2

    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 8
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogic;->initializeNativeLib()V

    const-string/jumbo v1, "MicroMsg.BaseCreateDownloadTask"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "setupRequestMode config not found, setUserCertVerify false appId(%s)"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v3}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string/jumbo p1, "setupRequestMode(%b),appId(%s)"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-boolean p1, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a;ZLorg/json/JSONObject;ILjava/util/Map;Lcom/tencent/luggage/wxa/zi/b$c;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/c;->b()Lcom/tencent/luggage/wxa/zi/c;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/zi/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/b;

    move-result-object v1

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/tencent/luggage/wxa/zi/b;

    move-object v2, p0

    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/pf/a;->b:Z

    move-object v4, p1

    invoke-direct {v1, p1, v3}, Lcom/tencent/luggage/wxa/zi/b;-><init>(Lcom/tencent/luggage/wxa/yd/d;Z)V

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/c;->b()Lcom/tencent/luggage/wxa/zi/c;

    move-result-object v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/tencent/luggage/wxa/zi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/b;)Z

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    move-object v5, v1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string/jumbo v3, "timeout"

    move-object/from16 v6, p4

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string/jumbo v3, "MicroMsg.BaseCreateDownloadTask"

    const-string/jumbo v4, "before do download, checkDomains = %b, timeout %d, inputTimeout: %d"

    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget v10, v0, Lcom/tencent/luggage/wxa/zi/a;->I:I

    if-eqz p3, :cond_1

    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/a;->C:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v9, v0

    const-string/jumbo v13, "createDownloadTask"

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-virtual/range {v5 .. v13}, Lcom/tencent/luggage/wxa/zi/b;->a(Lorg/json/JSONObject;ILjava/util/Map;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/zi/b$c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.BaseCreateDownloadTask"

    const-string/jumbo v2, "sendFailMsg, downloadTaskId = %s, errMsg = %s, errno = %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "downloadTaskId"

    .line 43
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "fail"

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v1, "errno"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "errMsg"

    .line 46
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 48
    new-instance p4, Lcom/tencent/luggage/wxa/pf/a$b;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/pf/a$b;-><init>()V

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/pf/a;->c:Lcom/tencent/luggage/wxa/fe/a;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 12

    const-string/jumbo v0, "JsApiCreateDownloadTask"

    const-string/jumbo v1, "MicroMsg.BaseCreateDownloadTask"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    const-string/jumbo v0, "filePath"

    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v10, Lcom/tencent/luggage/wxa/pf/a$a;

    invoke-direct {v10, p0, v0, p1, p3}, Lcom/tencent/luggage/wxa/pf/a$a;-><init>(Lcom/tencent/luggage/wxa/pf/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 19
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tencent/luggage/wxa/zi/a;

    .line 20
    invoke-static {p2, v5}, Lcom/tencent/luggage/wxa/zi/q;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v0, "url"

    .line 21
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p2, "url is null"

    .line 23
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget p2, p2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v0, "url is null or nil"

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string/jumbo v3, "__skipDomainCheck__"

    .line 25
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v6, v4

    goto :goto_0

    .line 26
    :cond_2
    iget-boolean v3, v5, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    move v6, v3

    :goto_0
    if-eqz v6, :cond_3

    .line 27
    iget-object v3, v5, Lcom/tencent/luggage/wxa/zi/a;->C:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v4

    const-string/jumbo v0, "not in domain url %s"

    .line 28
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-object p2, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget p2, p2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v0, "url not in domain list"

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 30
    :cond_3
    iget v0, v5, Lcom/tencent/luggage/wxa/zi/a;->j:I

    if-gtz v0, :cond_4

    const-string/jumbo v0, "maxDownloadConcurrent <= 0 "

    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v0, "timeout"

    .line 32
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v0, 0x3

    .line 33
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v0

    :cond_5
    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0xea60

    :goto_1
    move v8, v0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v11, p3

    .line 34
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a;ZLorg/json/JSONObject;ILjava/util/Map;Lcom/tencent/luggage/wxa/zi/b$c;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 2

    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/c;->b()Lcom/tencent/luggage/wxa/zi/c;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zi/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/zi/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const-string/jumbo p2, "MicroMsg.BaseCreateDownloadTask"

    const-string/jumbo v0, "download abort %s"

    .line 58
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    return v0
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
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/c;->b()Lcom/tencent/luggage/wxa/zi/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/c;->a()I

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
    const-string/jumbo v0, "downloadTaskId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
