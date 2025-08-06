.class public Lcom/tencent/luggage/wxa/rf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rf/a$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/luggage/wxa/fe/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/o$c;Lcom/tencent/luggage/wxa/fe/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/rf/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rf/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rf/a;->b:Lcom/tencent/luggage/wxa/fe/a;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rf/a;)Lcom/tencent/luggage/wxa/fe/a;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rf/a;->b:Lcom/tencent/luggage/wxa/fe/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 6

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rf/a;->a:Z

    if-eqz v0, :cond_1

    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 6
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogic;->initializeNativeLib()V

    const-string/jumbo v1, "MicroMsg.BaseCreateUploadTask"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "setupRequestMode config not found, setUserCertVerify false appId(%s)"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v3}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string/jumbo p1, "setupRequestMode(%b),appId(%s)"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-boolean p1, v0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->setUserCertVerify(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.BaseCreateUploadTask"

    const-string/jumbo v2, "sendFailMsg, uploadTaskId = %s, errMsg = %s, errno = %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "uploadTaskId"

    .line 51
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "fail"

    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v1, "errno"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "errMsg"

    .line 54
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 56
    new-instance p4, Lcom/tencent/luggage/wxa/rf/a$b;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/rf/a$b;-><init>()V

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/rf/a;->b:Lcom/tencent/luggage/wxa/fe/a;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const/4 v4, 0x1

    aput-object v9, v3, v4

    const-string/jumbo v7, "JsApiCreateUploadTask, appId:%s taskId:%s"

    const-string/jumbo v8, "MicroMsg.BaseCreateUploadTask"

    invoke-static {v8, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v3, v0, Lcom/tencent/luggage/wxa/rf/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_0

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 14
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "filePath"

    .line 15
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "filePath is null"

    invoke-virtual {v0, v1, v9, v3, v2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 18
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v10

    invoke-interface {v10, v7}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 19
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v11

    if-nez v11, :cond_2

    goto/16 :goto_4

    .line 20
    :cond_2
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-static {v7}, Lcom/tencent/luggage/wxa/co/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    .line 22
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v9, v12, v4

    const-string/jumbo v13, "upload appId(%s) uploadTaskId(%s)"

    invoke-static {v8, v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v12, Lcom/tencent/luggage/wxa/rf/a$a;

    invoke-direct {v12, v0, v9, v10, v1}, Lcom/tencent/luggage/wxa/rf/a$a;-><init>(Lcom/tencent/luggage/wxa/rf/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 24
    const-class v13, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v1, v13}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v13

    check-cast v13, Lcom/tencent/luggage/wxa/zi/a;

    .line 25
    invoke-static {v5, v13}, Lcom/tencent/luggage/wxa/zi/q;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;

    move-result-object v14

    const-string/jumbo v15, "url"

    .line 26
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 27
    invoke-static {v15}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    const-string/jumbo v2, "url is null"

    .line 28
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "url is null or nil"

    invoke-virtual {v0, v1, v9, v3, v2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string/jumbo v2, "__skipDomainCheck__"

    .line 30
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_0

    .line 31
    :cond_4
    iget-boolean v2, v13, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    :goto_0
    if-eqz v2, :cond_5

    .line 32
    iget-object v6, v13, Lcom/tencent/luggage/wxa/zi/a;->m:Ljava/util/ArrayList;

    invoke-static {v6, v15}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v15, v2, v3

    const-string/jumbo v3, "not in domain url %s"

    .line 33
    invoke-static {v8, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "url not in domain list"

    invoke-virtual {v0, v1, v9, v3, v2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 35
    :cond_5
    iget v6, v13, Lcom/tencent/luggage/wxa/zi/a;->i:I

    if-gtz v6, :cond_6

    const-string/jumbo v6, "concurrent <= 0 "

    .line 36
    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v6, "timeout"

    const/4 v15, 0x0

    .line 37
    invoke-virtual {v5, v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    if-gtz v17, :cond_7

    const/4 v15, 0x2

    .line 38
    invoke-static {v13, v15}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v17

    :cond_7
    if-lez v17, :cond_8

    move/from16 v15, v17

    goto :goto_1

    :cond_8
    const v15, 0xea60

    .line 39
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/zi/p;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/o;

    move-result-object v4

    if-nez v4, :cond_9

    .line 40
    new-instance v4, Lcom/tencent/luggage/wxa/zi/o;

    iget-boolean v9, v0, Lcom/tencent/luggage/wxa/rf/a;->a:Z

    invoke-direct {v4, v1, v9}, Lcom/tencent/luggage/wxa/zi/o;-><init>(Lcom/tencent/luggage/wxa/yd/d;Z)V

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/zi/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/o;)Z

    move-object v1, v4

    goto :goto_2

    .line 42
    :cond_9
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/zi/p;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/o;

    move-result-object v1

    .line 43
    :goto_2
    invoke-static {v7}, Lorg/apache/commons/io/FilenameUtils;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_b

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v3, v9

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string/jumbo v4, "before do upload, checkDomains = %b, timeout %d, inputTimeout: %d"

    invoke-static {v8, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_a

    const/4 v7, 0x0

    const-string/jumbo v13, "createUploadTask"

    move v2, v15

    move-object v3, v11

    move-object v4, v10

    move-object/from16 v5, p2

    move-object v6, v14

    move-object v8, v12

    move-object/from16 v9, p3

    move-object v10, v13

    move-object/from16 v11, v18

    .line 45
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/luggage/wxa/zi/o;->a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/o$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 46
    :cond_a
    iget-object v7, v13, Lcom/tencent/luggage/wxa/zi/a;->m:Ljava/util/ArrayList;

    const-string/jumbo v13, "createUploadTask"

    move v2, v15

    move-object v3, v11

    move-object v4, v10

    move-object/from16 v5, p2

    move-object v6, v14

    move-object v8, v12

    move-object/from16 v9, p3

    move-object v10, v13

    move-object/from16 v11, v18

    invoke-virtual/range {v1 .. v11}, Lcom/tencent/luggage/wxa/zi/o;->a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/o$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    :cond_c
    :goto_4
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v7, v2, v3

    const-string/jumbo v3, "upload appId(%s) tempFilePath(%s), found no real file"

    invoke-static {v8, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail:file doesn\'t exist"

    move-object/from16 v4, p3

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 2

    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zi/p;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/o;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/zi/o;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const-string/jumbo p2, "MicroMsg.BaseCreateUploadTask"

    const-string/jumbo v0, "upload abort %s"

    .line 59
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
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/p;->b()Lcom/tencent/luggage/wxa/zi/p;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/p;->a()I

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
    const-string/jumbo v0, "uploadTaskId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
