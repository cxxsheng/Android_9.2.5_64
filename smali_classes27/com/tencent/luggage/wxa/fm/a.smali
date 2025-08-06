.class public Lcom/tencent/luggage/wxa/fm/a;
.super Lcom/tencent/luggage/wxa/ic/o;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/o;-><init>(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;
    .locals 10

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fm/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->d(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "MicroMsg.AppBrandWorkerContainerLU"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/y;->a(Landroid/content/res/AssetFileDescriptor;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 6
    iget-object v2, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    iget v2, v2, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->fd:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    iget-object v2, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    iget-wide v2, v2, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->startOffset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v4, v3

    iget-object v2, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

    iget-wide v2, v2, Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;->length:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v4, v3

    const-string/jumbo v2, "getCommonLibScript(%s), fd:%d, fileOffset:%d, fileLength:%d"

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string/jumbo v2, "getCommLibScript(%s), createEvalRequestForAssetFd failed, fallback to createTextEvalRequest"

    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string/jumbo v2, "getCommLibScript(%s), fd is null, fallback to createTextEvalRequest"

    .line 10
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move-object v6, v0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/li/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "V"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v5, v6, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptName:Ljava/lang/String;

    .line 14
    iput-object p1, v6, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheCategory:Ljava/lang/String;

    .line 15
    iput-object v0, v6, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheKey:Ljava/lang/String;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/fm/c$f;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    move-result v9

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fm/c$f;->a(Lcom/tencent/luggage/wxa/rc/q;)Lcom/tencent/luggage/wxa/fm/c$f;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/b9/c0;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/fm/a$a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->c()Lcom/tencent/luggage/wxa/b9/d0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/fm/a$a;-><init>(Lcom/tencent/luggage/wxa/fm/a;Lcom/tencent/luggage/wxa/b9/d0;)V

    return-object v0
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14

    move-object v0, p1

    .line 19
    invoke-super/range {p0 .. p4}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    new-instance v7, Lcom/tencent/luggage/wxa/fm/c$f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "shared_buffer.js"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "wxa_library/shared_buffer.js"

    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    move-result v6

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/fm/c$f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "android.js"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "wxa_library/android.js"

    .line 27
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    move-result v13

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/fm/c$f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "lazy_load.js"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "wxa_library/lazy_load.js"

    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    move-result v7

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "WAWorker.js"

    move-object v2, p0

    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fm/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "wxlib"

    move-object/from16 v3, p4

    .line 36
    invoke-static {v1, v3}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/lang/String;

    move-result-object v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "WASourceMap.js"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    new-instance v4, Lcom/tencent/luggage/wxa/b9/c0$j;

    invoke-direct {v4, v3, v1}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/r0;->a()Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sourcemapSysinfo"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 43
    new-instance v4, Lcom/tencent/luggage/wxa/b9/c0$j;

    invoke-direct {v4, v3, v1}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/o;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string/jumbo p1, "MicroMsg.AppBrandWorkerContainerLU"

    const-string/jumbo v2, "getUsrScript for appId:%s, path:%s, file not found"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/b9/c0$j;

    .line 10
    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/m$a;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;)V

    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    .line 11
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/fm/c$f;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    move-result v3

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Lcom/tencent/luggage/wxa/b9/c0$j;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public i()Lcom/tencent/luggage/wxa/gj/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
