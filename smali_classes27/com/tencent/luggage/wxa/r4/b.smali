.class public abstract Lcom/tencent/luggage/wxa/r4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m4/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r4/d;

.field public final b:Lcom/tencent/luggage/wxa/fi/t;

.field public final c:Lcom/tencent/luggage/wxa/r4/i;

.field public final d:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->d:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/r4/k;->a:Lcom/tencent/luggage/wxa/r4/k;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/r4/k;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/r4/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b;->c:Lcom/tencent/luggage/wxa/r4/i;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/rc/q;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/d;Lcom/tencent/luggage/wxa/fi/h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/rc/q;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/d;Lcom/tencent/luggage/wxa/fi/h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/rc/q;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/d;Lcom/tencent/luggage/wxa/fi/h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)Ljava/lang/Void;
    .locals 9

    .line 85
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p3, Lcom/tencent/luggage/wxa/en/d;->a:J

    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "v"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/ic/l;)I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->b()I

    move-result v5

    sget-object v7, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v8, Lcom/tencent/luggage/wxa/r4/b$f;

    invoke-direct {v8, p0, p5, p6}, Lcom/tencent/luggage/wxa/r4/b$f;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)V

    move-object v1, p4

    move-object v2, p2

    move-object v3, p2

    .line 90
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    const/4 p1, 0x0

    return-object p1

    .line 91
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/mc/s;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/mc/s;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 v3, 0x1

    aput-object p4, v1, v3

    const-string/jumbo v4, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const-string/jumbo v5, "hy: on exception! message: %s, stacktrace %s"

    .line 98
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    invoke-static {p3}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p4}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "{\'message\':\'%s\', \'stack\': \'%s\'}"

    .line 100
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onError"

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/yd/j1;->b(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    invoke-static {}, Lcom/tencent/luggage/wxa/ik/c;->a()Lcom/tencent/luggage/wxa/ik/c;

    move-result-object p1

    const-string/jumbo v0, "WeAppLaunch"

    invoke-virtual {p1, v0, p3, p4}, Lcom/tencent/luggage/wxa/ik/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)I
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "public:inject"

    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 42
    new-instance v9, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object v5

    const-string/jumbo v6, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_0

    new-array v1, v7, [Ljava/lang/Object;

    .line 44
    iget-object v2, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    aput-object v0, v1, v10

    const-string/jumbo v0, "injectWxaScript pkgListReader is null, err, appId(%s) scriptPath(%s)"

    invoke-static {v6, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    .line 45
    :cond_0
    invoke-interface {v5, v0}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v5

    if-nez v5, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    .line 46
    iget-object v2, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    aput-object v0, v1, v10

    const-string/jumbo v0, "injectWxaScript, scriptFileInfo is null, appId(%s) scriptPath(%s)"

    invoke-static {v6, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    .line 47
    :cond_1
    new-instance v12, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/String;

    aput-object v0, v14, v11

    new-instance v15, Lcom/tencent/luggage/wxa/r4/b$e;

    invoke-direct {v15, v8, v1, v12, v9}, Lcom/tencent/luggage/wxa/r4/b$e;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/c;)V

    move-object/from16 v7, p1

    invoke-static {v13, v7, v0, v14, v15}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    .line 49
    iget-object v14, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v13, v10

    const/4 v7, 0x2

    aput-object v0, v13, v7

    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x3

    aput-object v7, v13, v10

    invoke-virtual {v8, v5}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/mc/m$a;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    aput-object v7, v13, v10

    const-string/jumbo v7, "injectWxaScript with appID(%s), contextId(%d), appScriptPath(%s), succeed(%b), entry(%s)"

    invoke-static {v6, v7, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 52
    new-instance v2, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 53
    iput-object v0, v2, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 54
    iput-object v0, v2, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 55
    iget v0, v9, Lcom/tencent/luggage/wxa/en/c;->a:I

    int-to-long v10, v0

    iput-wide v10, v2, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 56
    iget-object v0, v5, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    .line 57
    iget v0, v5, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    iput v0, v2, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    .line 58
    iget-boolean v5, v1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    iget-object v10, v12, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v5

    move-wide v5, v6

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 59
    iget v0, v9, Lcom/tencent/luggage/wxa/en/c;->a:I

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;)I
    .locals 0

    .line 93
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/j;->pkgVersion()I

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/q;)Landroid/util/Pair;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v15, p2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ""

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "public:inject"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v13, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v13}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 63
    new-instance v12, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 64
    new-instance v11, Lcom/tencent/luggage/wxa/en/d;

    invoke-direct {v11}, Lcom/tencent/luggage/wxa/en/d;-><init>()V

    .line 65
    new-instance v20, Lcom/tencent/luggage/wxa/r4/v;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v11

    move-object/from16 v5, p1

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/r4/v;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/rc/q;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/d;Lcom/tencent/luggage/wxa/fi/h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, p3

    .line 67
    invoke-interface {v0, v15}, Lcom/tencent/luggage/wxa/mc/k;->d(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, v7

    :goto_0
    if-nez v16, :cond_1

    .line 68
    invoke-interface/range {v20 .. v20}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-object v1, v11

    move-object v5, v12

    move-object v6, v13

    move-object v2, v14

    move-object v3, v15

    goto/16 :goto_1

    .line 69
    :cond_1
    new-instance v10, Lcom/tencent/luggage/wxa/en/e;

    invoke-direct {v10}, Lcom/tencent/luggage/wxa/en/e;-><init>()V

    .line 70
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/tencent/luggage/wxa/en/d;->a:J

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v15, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const-string/jumbo v2, "injectSdkScript-injectWithFd, contextId:%d, path:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/ic/l;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->b()I

    move-result v21

    sget-object v22, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v23, Lcom/tencent/luggage/wxa/r4/b$g;

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/r4/b$g;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/e;)V

    move-object v0, v10

    move-object/from16 v10, p1

    move-object v1, v11

    move-object/from16 v11, p2

    move-object v5, v12

    move-object/from16 v12, p2

    move-object v6, v13

    move-object/from16 v13, v17

    move-object v2, v14

    move/from16 v14, v21

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    .line 74
    invoke-static/range {v9 .. v17}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 75
    iget-boolean v4, v6, Lcom/tencent/luggage/wxa/en/a;->a:Z

    if-nez v4, :cond_2

    iget-object v0, v0, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    const-string/jumbo v4, "Abort for empty source"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 76
    invoke-interface/range {v20 .. v20}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 77
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 79
    new-instance v2, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 80
    iput-object v3, v2, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 81
    iput-object v7, v2, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 82
    iget-wide v0, v1, Lcom/tencent/luggage/wxa/en/d;->a:J

    iput-wide v0, v2, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 83
    iget-boolean v3, v6, Lcom/tencent/luggage/wxa/en/a;->a:Z

    iget-object v7, v5, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move-wide/from16 v3, v18

    move-object v12, v5

    move-object v11, v6

    move-wide v5, v9

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 84
    new-instance v0, Landroid/util/Pair;

    iget-boolean v1, v11, Lcom/tencent/luggage/wxa/en/a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v12, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public a()Lcom/tencent/luggage/wxa/fi/h;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/t;->o()Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/r4/b;->b(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/t;->f(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 2

    .line 103
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/r4/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v1, p2}, Lcom/tencent/luggage/wxa/fi/t;->d(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 105
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;)V

    .line 106
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/r4/b;->b(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/m$a;)Ljava/lang/String;
    .locals 4

    .line 36
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p1, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p1, Lcom/tencent/luggage/wxa/mc/m$a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget p1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x5

    aput-object p1, v1, v2

    const-string/jumbo p1, "FileEntry{providerId:%s, appVersion:%d, appVersionStr:%s, fileName:%s, fileOffset:%d, fileLength:%d}"

    .line 38
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 97
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/mc/s;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/mc/s;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 8

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/t;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/fi/m;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/m;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/m;->w()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/v;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/r4/d;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->i0()Lcom/tencent/luggage/wxa/r4/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->B()Lcom/tencent/luggage/wxa/r4/a;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyBindConsoleTo(JJJ)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 22
    new-instance v2, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "public:inject"

    invoke-static {v5, v9, v7}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x2f

    const/16 v10, 0x5f

    .line 25
    invoke-virtual {v0, v7, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 26
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget-object v13, v5, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    sget-object v16, Lcom/tencent/luggage/wxa/vk/y$e;->b:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v5, Lcom/tencent/luggage/wxa/r4/b$d;

    invoke-direct {v5, v8, v2, v1}, Lcom/tencent/luggage/wxa/r4/b$d;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)V

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v17, v5

    .line 27
    invoke-static/range {v9 .. v17}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    iget-object v7, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v5, v9

    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const/4 v7, 0x2

    aput-object v0, v5, v7

    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v5, v9

    const-string/jumbo v7, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const-string/jumbo v9, "injectAppScript with appID(%s), contextId(%d), appScriptPath(%s), succeed(%b)"

    invoke-static {v7, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v8, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 31
    new-instance v5, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 32
    iput-object v0, v5, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    move-object/from16 v0, p3

    .line 33
    iput-object v0, v5, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 34
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v6, v0

    iput-wide v6, v5, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 35
    iget-boolean v6, v1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    iget-object v7, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v5

    move v2, v6

    move-wide v5, v9

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V
    .locals 0

    .line 5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const-string/jumbo p2, "beforeEvaluateScriptFile appId:%s, contextId:%d"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 6
    return-void
.end method

.method public a(Ljava/lang/String;IZ)V
    .locals 0

    .line 7
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    return-void
.end method

.method public a(Ljava/lang/String;Z[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V
    .locals 0

    .line 9
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 10
    return-void
.end method

.method public final alloc()I
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->allocEmpty()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/b;->a(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const-string/jumbo v0, "alloc get NULL LibReader, id[%d], appId[%s]"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0, v0, v5}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p0, v1, v7, v2}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/q;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/tencent/luggage/wxa/b9/t$t;

    .line 84
    .line 85
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v0, v2, v5, v6}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v1

    .line 103
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "alloc::injectSdkScript::"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v4, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :catch_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v0, v1, v5, v6}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0, v0, v2, v5, v6}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method public final allocEmpty()I
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->e()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->a()Lcom/tencent/luggage/wxa/fi/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    const-string/jumbo v2, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    const-string/jumbo v1, "alloc with appID(%s), allocJsContext failed"

    .line 16
    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v0

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/b;->a(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x2

    .line 35
    return v0

    .line 36
    :cond_0
    :try_start_2
    const-string/jumbo v4, "hy: created context id is %d"

    .line 37
    .line 38
    .line 39
    new-array v5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v5, v0

    .line 50
    .line 51
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/luggage/wxa/r4/b$a;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lcom/tencent/luggage/wxa/r4/b$a;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/fi/h;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/r4/b;->b(Lcom/tencent/luggage/wxa/fi/h;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/d;->x()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    const-string/jumbo v5, "var __wxConfig = %s;"

    .line 74
    .line 75
    .line 76
    new-array v6, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v6, v0

    .line 83
    .line 84
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-interface {v1, v2, v4}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/r4/b;->a(Z)V

    .line 97
    .line 98
    .line 99
    return v0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    move v0, v3

    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/b;->a(Z)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public allocFromSnapshot(Ljava/lang/String;I)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;->b(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "allocFromSnapshot, contextName: %s, snapshotContextIndex: %d"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v3, v1

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/fi/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "alloc with appID(%s), allocJsContext failed"

    .line 33
    .line 34
    .line 35
    new-array v3, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x2

    .line 52
    return p1

    .line 53
    :cond_0
    :try_start_1
    const-string/jumbo v3, "hy: created context id is %d"

    .line 54
    .line 55
    .line 56
    new-array v4, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    aput-object v6, v4, v1

    .line 67
    .line 68
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/luggage/wxa/r4/w;

    .line 72
    .line 73
    invoke-direct {v0, p0, v2, p1}, Lcom/tencent/luggage/wxa/r4/w;-><init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/fi/j;->setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/r4/b;->b(Lcom/tencent/luggage/wxa/fi/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;->d(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->x()Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    const-string/jumbo v4, ";globalThis.__wxConfig=%s;WeixinSnapshot.snapshotContextReady();"

    .line 94
    .line 95
    .line 96
    new-array v6, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v6, v1

    .line 99
    .line 100
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-interface {v2, v0, v3}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;->c(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    invoke-virtual {p0, p1, p2, v5}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;IZ)V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move v1, v5

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public b()I
    .locals 1

    .line 2
    const/4 v0, 0x1

    return v0
.end method

.method public b(I)Ljava/lang/Object;
    .locals 0

    .line 3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->c:Lcom/tencent/luggage/wxa/r4/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/r4/i;->a(Lcom/tencent/luggage/wxa/fi/h;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->i0()Lcom/tencent/luggage/wxa/r4/f;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->K()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 7
    :cond_1
    const-class v1, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/v;

    const-string/jumbo v2, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    if-nez v1, :cond_2

    const-string/jumbo p1, "notifySubContextCreated, contextV8 is null"

    .line 8
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->B()Lcom/tencent/luggage/wxa/r4/a;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    move-result-object v3

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "SubContext-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    move-object v8, p2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v8, p1, p2

    const-string/jumbo p2, "notifySubContextCreated, contextName: %s"

    .line 13
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    move-result-wide v4

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    move-result-wide v6

    .line 15
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyContextCreated(JJLjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0

    .line 4
    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/r4/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    return-object v0
.end method

.method public c(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final create(Ljava/lang/String;)I
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const-string/jumbo v4, "create with appID(%s) appScriptPath(%s)"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p1, v3

    .line 41
    .line 42
    const-string/jumbo v0, "create with appID(%s), nil appScriptPath"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->alloc()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 57
    .line 58
    invoke-interface {v6, v1}, Lcom/tencent/luggage/wxa/fi/t;->f(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "\u4ee3\u7801\u6ce8\u5165-"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string/jumbo v9, "public:inject"

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/r4/b;->evaluateScriptFile(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    if-eq v1, v2, :cond_2

    .line 107
    .line 108
    new-array v6, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    aput-object v7, v6, v3

    .line 117
    .line 118
    aput-object p1, v6, v2

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aput-object p1, v6, v0

    .line 125
    .line 126
    const-string/jumbo p1, "create with appID(%s), appScriptPath(%s), eval ret = %d"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, p1, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_2
    new-array v1, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v1, v3

    .line 142
    .line 143
    aput-object p1, v1, v2

    .line 144
    .line 145
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    aput-object p1, v1, v0

    .line 154
    .line 155
    const-string/jumbo p1, "create with appID(%s) appScriptPath(%s), success with contextId(%d)"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final destroy(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/t;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final evaluateScriptFile(ILjava/lang/String;)I
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p2, v1, v2

    .line 22
    .line 23
    const-string/jumbo v5, "evaluateScriptFile with appID(%s) contextId(%d) appScriptPath(%s)"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-le p1, v4, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/fi/t;->f(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v5, -0x1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v0, v4

    .line 64
    .line 65
    aput-object p2, v0, v2

    .line 66
    .line 67
    const-string/jumbo p1, "evaluateScriptFile with appID(%s) contextId(%d), appScriptPath(%s), get null context"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_1
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/h;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    new-array p1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, p1, v3

    .line 89
    .line 90
    aput-object p2, p1, v4

    .line 91
    .line 92
    const-string/jumbo p2, "evaluateScriptFile with appID(%s) scriptPath(%s), but want to inject main-context"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return v5

    .line 99
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b;->d:Landroid/util/SparseIntArray;

    .line 100
    .line 101
    invoke-virtual {v5, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-gtz v5, :cond_3

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 108
    .line 109
    invoke-virtual {p0, v5, v1}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/h;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b;->d:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    invoke-virtual {v5, p1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-class v7, Lcom/tencent/luggage/wxa/fi/v;

    .line 124
    .line 125
    invoke-interface {v5, v7}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    new-array v5, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    aput-object v7, v5, v3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aput-object v7, v5, v4

    .line 146
    .line 147
    aput-object p2, v5, v2

    .line 148
    .line 149
    const-string/jumbo v7, "evaluateScriptFile without v8, appID(%s) contextId(%s) scriptPath(%s)"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 156
    .line 157
    invoke-virtual {p0, v5, p2}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    :try_start_1
    invoke-virtual {p0, v1, p2, p1}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "evaluateScriptFile::injectAppScript::"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-array v0, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6, p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :catch_1
    move-exception p1

    .line 191
    new-array p2, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v0, "getSubContextAppScript"

    .line 194
    .line 195
    .line 196
    invoke-static {v6, p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :catch_2
    move-exception v1

    .line 201
    const/4 v5, 0x4

    .line 202
    new-array v5, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    aput-object v7, v5, v3

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    aput-object p1, v5, v4

    .line 217
    .line 218
    aput-object p2, v5, v2

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    aput-object p1, v5, v0

    .line 225
    .line 226
    const-string/jumbo p1, "evaluateScriptFile without v8, with appID(%s) contextId(%d), appScriptPath(%s), %s"

    .line 227
    .line 228
    .line 229
    invoke-static {v6, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return v3

    .line 233
    :cond_4
    :try_start_2
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 237
    if-lez p1, :cond_5

    .line 238
    .line 239
    move v3, v4

    .line 240
    :cond_5
    return v3

    .line 241
    :catch_3
    move-exception p1

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "evaluateScriptFile::injectWxaScript::"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    new-array v0, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v6, p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b;->c:Lcom/tencent/luggage/wxa/r4/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r4/i;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public loadJsFilesWithOptions(ILjava/lang/String;Ljava/lang/String;)V
    .locals 30
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const-string/jumbo v14, "loadJsFiles, by batch eval appId[%s] contextId[%d], paths.size[%d], cost[%d]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v15, "loadJsFiles, appId[%s] contextId[%d], paths.size[%d], cost[%d]"

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    new-array v0, v9, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v1, v0, v7

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v8, 0x1

    .line 32
    aput-object v1, v0, v8

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput-object v12, v0, v5

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput-object v13, v0, v6

    .line 39
    .line 40
    const-string/jumbo v1, "loadJsFiles appId[%s] contextId[%d] paths[%s] options[%s]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-le v11, v8, :cond_0

    .line 50
    .line 51
    move v0, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v7

    .line 54
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v10, Lcom/tencent/luggage/wxa/r4/b;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 58
    .line 59
    invoke-interface {v0, v11}, Lcom/tencent/luggage/wxa/fi/t;->f(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    new-array v0, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aput-object v1, v0, v7

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v8

    .line 80
    .line 81
    const-string/jumbo v1, "loadJsFiles appId[%s] contextId[%d] get NULL context"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v0, v10, Lcom/tencent/luggage/wxa/r4/b;->d:Landroid/util/SparseIntArray;

    .line 89
    .line 90
    invoke-virtual {v0, v11, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 97
    .line 98
    invoke-virtual {v10, v0, v3}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/h;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v10, Lcom/tencent/luggage/wxa/r4/b;->d:Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-virtual {v0, v11, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {v2, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v0, v7

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    aput-object v1, v0, v8

    .line 132
    .line 133
    const-string/jumbo v1, "loadJsFiles get EMPTY paths appId[%s] context[%d] e=%s"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :try_start_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    new-instance v0, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-array v1, v9, [Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v9, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    aput-object v9, v1, v7

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    aput-object v9, v1, v8

    .line 170
    .line 171
    aput-object v13, v1, v5

    .line 172
    .line 173
    aput-object v0, v1, v6

    .line 174
    .line 175
    const-string/jumbo v0, "loadJsFiles parse options appId[%s] contextId[%d] options[%s] e=%s"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_2
    if-nez v0, :cond_5

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string/jumbo v1, "key"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ne v1, v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_7
    :goto_4
    move-object v9, v1

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    const-string/jumbo v1, "initialScript"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    move/from16 v16, v8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move/from16 v16, v7

    .line 230
    .line 231
    :goto_5
    move-object/from16 v19, v9

    .line 232
    .line 233
    const-wide/16 v8, -0x1

    .line 234
    .line 235
    if-eqz v16, :cond_9

    .line 236
    .line 237
    const-string/jumbo v1, "initialScriptStartTime"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    move-wide v8, v0

    .line 245
    :cond_9
    const-class v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 246
    .line 247
    invoke-interface {v3, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string/jumbo v1, "public:inject"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "\u4ee3\u7801\u6ce8\u5165-"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, ""

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    new-instance v0, Ljava/util/LinkedList;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-ge v13, v15, :cond_b

    .line 273
    .line 274
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v22

    .line 282
    if-nez v22, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v22

    .line 294
    new-instance v13, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v15, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 300
    .line 301
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-instance v13, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v7, v1, v5}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    :try_start_2
    const-string/jumbo v1, "start invoke batchInjectUsrJsFiles for appId[%s] contextId[%d] paths.size[%d]"

    .line 335
    .line 336
    .line 337
    new-array v5, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v7, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 345
    const/4 v13, 0x0

    .line 346
    :try_start_3
    aput-object v7, v5, v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 347
    .line 348
    :try_start_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 352
    const/4 v13, 0x1

    .line 353
    :try_start_5
    aput-object v7, v5, v13

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 363
    const/4 v15, 0x2

    .line 364
    :try_start_6
    aput-object v7, v5, v15

    .line 365
    .line 366
    invoke-static {v4, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v7, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    :try_start_7
    new-array v1, v5, [Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, [Ljava/lang/String;

    .line 379
    .line 380
    new-instance v1, Lcom/tencent/luggage/wxa/r4/b$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 381
    .line 382
    move-object/from16 p2, v1

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    move-object/from16 v24, v2

    .line 387
    .line 388
    move-object/from16 v2, p0

    .line 389
    .line 390
    move-object v11, v3

    .line 391
    move-object/from16 v3, v19

    .line 392
    .line 393
    move-object v13, v4

    .line 394
    move/from16 v4, v16

    .line 395
    .line 396
    move/from16 v25, v15

    .line 397
    .line 398
    move v15, v6

    .line 399
    move-wide v5, v8

    .line 400
    move-object v9, v7

    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x1

    .line 404
    .line 405
    move-wide/from16 v7, v22

    .line 406
    .line 407
    move-object/from16 v28, v13

    .line 408
    .line 409
    move-object/from16 v17, v14

    .line 410
    .line 411
    move-object/from16 v15, v19

    .line 412
    .line 413
    const/4 v14, 0x4

    .line 414
    move-object v13, v9

    .line 415
    move v9, v12

    .line 416
    :try_start_8
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/r4/b$b;-><init>(Lcom/tencent/luggage/wxa/r4/b;Ljava/lang/String;ZJJI)V

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v11, v15, v0, v1}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 420
    .line 421
    .line 422
    new-array v0, v14, [Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    aput-object v1, v0, v26

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    aput-object v1, v0, v27

    .line 437
    .line 438
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    aput-object v1, v0, v25

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    sub-long v1, v1, v22

    .line 453
    .line 454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v2, 0x3

    .line 459
    aput-object v1, v0, v2

    .line 460
    .line 461
    move-object/from16 v1, v17

    .line 462
    .line 463
    move-object/from16 v13, v28

    .line 464
    .line 465
    invoke-static {v13, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :catchall_0
    move-exception v0

    .line 471
    move-object/from16 v1, v17

    .line 472
    .line 473
    move-object/from16 v13, v28

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    move-object/from16 v24, v2

    .line 478
    .line 479
    move/from16 v26, v5

    .line 480
    .line 481
    move/from16 v27, v13

    .line 482
    .line 483
    move-object v1, v14

    .line 484
    move/from16 v25, v15

    .line 485
    .line 486
    const/4 v14, 0x4

    .line 487
    goto :goto_8

    .line 488
    :catchall_2
    move-exception v0

    .line 489
    move-object/from16 v24, v2

    .line 490
    .line 491
    move/from16 v27, v13

    .line 492
    .line 493
    move-object v1, v14

    .line 494
    move/from16 v25, v15

    .line 495
    .line 496
    const/4 v14, 0x4

    .line 497
    goto :goto_7

    .line 498
    :catchall_3
    move-exception v0

    .line 499
    move-object/from16 v24, v2

    .line 500
    .line 501
    move/from16 v27, v13

    .line 502
    .line 503
    move-object v1, v14

    .line 504
    const/4 v14, 0x4

    .line 505
    const/16 v25, 0x2

    .line 506
    .line 507
    :goto_7
    const/16 v26, 0x0

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :catchall_4
    move-exception v0

    .line 511
    move-object/from16 v24, v2

    .line 512
    .line 513
    move/from16 v26, v13

    .line 514
    .line 515
    move-object v1, v14

    .line 516
    const/4 v14, 0x4

    .line 517
    const/16 v25, 0x2

    .line 518
    .line 519
    const/16 v27, 0x1

    .line 520
    .line 521
    :goto_8
    move-object v13, v4

    .line 522
    goto :goto_9

    .line 523
    :catchall_5
    move-exception v0

    .line 524
    move-object/from16 v24, v2

    .line 525
    .line 526
    move-object v13, v4

    .line 527
    move-object v1, v14

    .line 528
    const/4 v14, 0x4

    .line 529
    const/16 v25, 0x2

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v27, 0x1

    .line 534
    .line 535
    :goto_9
    :try_start_9
    const-string/jumbo v2, "loadJsFiles, by batch eval appId[%s] contextId[%d], paths.size[%d], exception[%s]"

    .line 536
    .line 537
    .line 538
    new-array v3, v14, [Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v4, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 541
    .line 542
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    aput-object v4, v3, v26

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    aput-object v4, v3, v27

    .line 553
    .line 554
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    aput-object v4, v3, v25

    .line 563
    .line 564
    const/4 v4, 0x3

    .line 565
    aput-object v0, v3, v4

    .line 566
    .line 567
    invoke-static {v13, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 571
    :catchall_6
    move-exception v0

    .line 572
    new-array v2, v14, [Ljava/lang/Object;

    .line 573
    .line 574
    iget-object v3, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    aput-object v3, v2, v26

    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    aput-object v3, v2, v27

    .line 587
    .line 588
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    aput-object v3, v2, v25

    .line 597
    .line 598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    sub-long v3, v3, v22

    .line 603
    .line 604
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const/4 v4, 0x3

    .line 609
    aput-object v3, v2, v4

    .line 610
    .line 611
    invoke-static {v13, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_c
    move-object/from16 v24, v2

    .line 616
    .line 617
    move-object v11, v3

    .line 618
    move-object v13, v4

    .line 619
    move-object v6, v15

    .line 620
    move-object/from16 v15, v19

    .line 621
    .line 622
    const/4 v14, 0x4

    .line 623
    const/16 v25, 0x2

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x1

    .line 628
    .line 629
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 630
    .line 631
    .line 632
    move-result-wide v22

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    iget-object v2, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    :try_start_a
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 676
    .line 677
    .line 678
    move-result-object v17

    .line 679
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 680
    .line 681
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    .line 682
    .line 683
    .line 684
    move-result-object v19

    .line 685
    new-instance v21, Lcom/tencent/luggage/wxa/r4/b$c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 686
    .line 687
    move-object/from16 v1, v21

    .line 688
    .line 689
    move-object/from16 v2, p0

    .line 690
    .line 691
    move/from16 v3, p1

    .line 692
    .line 693
    move-object/from16 v4, p2

    .line 694
    .line 695
    move-object/from16 v5, p3

    .line 696
    .line 697
    move-object v7, v6

    .line 698
    move/from16 v6, v16

    .line 699
    .line 700
    move-object/from16 v29, v7

    .line 701
    .line 702
    move-wide v7, v8

    .line 703
    move v9, v0

    .line 704
    :try_start_b
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/r4/b$c;-><init>(Lcom/tencent/luggage/wxa/r4/b;ILjava/lang/String;Ljava/lang/String;ZJI)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v16, v17

    .line 708
    .line 709
    move-object/from16 v17, v24

    .line 710
    .line 711
    move-object/from16 v18, v11

    .line 712
    .line 713
    move-object/from16 v20, v15

    .line 714
    .line 715
    invoke-static/range {v16 .. v21}, Lcom/tencent/luggage/wxa/cf/t;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 716
    .line 717
    .line 718
    new-array v0, v14, [Ljava/lang/Object;

    .line 719
    .line 720
    iget-object v1, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    aput-object v1, v0, v26

    .line 727
    .line 728
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    aput-object v1, v0, v27

    .line 733
    .line 734
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    aput-object v1, v0, v25

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    sub-long v1, v1, v22

    .line 749
    .line 750
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/4 v2, 0x3

    .line 755
    aput-object v1, v0, v2

    .line 756
    .line 757
    move-object/from16 v1, v29

    .line 758
    .line 759
    invoke-static {v13, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :catchall_7
    move-exception v0

    .line 764
    move-object/from16 v1, v29

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :catchall_8
    move-exception v0

    .line 768
    move-object v1, v6

    .line 769
    :goto_a
    :try_start_c
    const-string/jumbo v2, "loadJsFileWithOptions appId[%s] contextId[%d] paths[%s] options[%s], get exception %s"

    .line 770
    .line 771
    .line 772
    const/4 v3, 0x5

    .line 773
    new-array v3, v3, [Ljava/lang/Object;

    .line 774
    .line 775
    iget-object v4, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    aput-object v4, v3, v26

    .line 782
    .line 783
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    aput-object v4, v3, v27

    .line 788
    .line 789
    aput-object v12, v3, v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 790
    .line 791
    move-object v5, v13

    .line 792
    const/4 v4, 0x3

    .line 793
    :try_start_d
    aput-object p3, v3, v4

    .line 794
    .line 795
    aput-object v0, v3, v14

    .line 796
    .line 797
    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 798
    .line 799
    .line 800
    new-array v0, v14, [Ljava/lang/Object;

    .line 801
    .line 802
    iget-object v2, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 803
    .line 804
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    aput-object v2, v0, v26

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    aput-object v2, v0, v27

    .line 815
    .line 816
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    aput-object v2, v0, v25

    .line 825
    .line 826
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    sub-long v2, v2, v22

    .line 831
    .line 832
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/4 v3, 0x3

    .line 837
    aput-object v2, v0, v3

    .line 838
    .line 839
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :goto_b
    return-void

    .line 843
    :catchall_9
    move-exception v0

    .line 844
    goto :goto_c

    .line 845
    :catchall_a
    move-exception v0

    .line 846
    move-object v5, v13

    .line 847
    :goto_c
    new-array v2, v14, [Ljava/lang/Object;

    .line 848
    .line 849
    iget-object v3, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 850
    .line 851
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    aput-object v3, v2, v26

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    aput-object v3, v2, v27

    .line 862
    .line 863
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    aput-object v3, v2, v25

    .line 872
    .line 873
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    sub-long v3, v3, v22

    .line 878
    .line 879
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    const/4 v4, 0x3

    .line 884
    aput-object v3, v2, v4

    .line 885
    .line 886
    invoke-static {v5, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :catch_1
    move-exception v0

    .line 891
    move/from16 v25, v5

    .line 892
    .line 893
    move/from16 v26, v7

    .line 894
    .line 895
    move/from16 v27, v8

    .line 896
    .line 897
    move-object v5, v4

    .line 898
    move v4, v6

    .line 899
    new-array v1, v4, [Ljava/lang/Object;

    .line 900
    .line 901
    iget-object v2, v10, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 902
    .line 903
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    aput-object v2, v1, v26

    .line 908
    .line 909
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    aput-object v2, v1, v27

    .line 914
    .line 915
    aput-object v0, v1, v25

    .line 916
    .line 917
    const-string/jumbo v0, "loadJsFiles parse json appId[%s] context[%d] e=%s"

    .line 918
    .line 919
    .line 920
    invoke-static {v5, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-void
.end method

.method public loadLibFiles(ILjava/lang/String;)V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v7, "public:inject"

    .line 39
    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "\u4ee3\u7801\u6ce8\u5165-"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v0, v7, v8}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "loadLibFiles appId:%s, contextId:%d, paths:%s"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    new-array v8, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v9, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v10, 0x0

    .line 75
    aput-object v9, v8, v10

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v11, 0x1

    .line 82
    aput-object v9, v8, v11

    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    aput-object v3, v8, v9

    .line 86
    .line 87
    invoke-static {v5, v0, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-lt v2, v11, :cond_0

    .line 91
    .line 92
    move v0, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v0, v10

    .line 95
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/r4/b;->a(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    const-string/jumbo v0, "loadLibFiles get NULL context by id[%d], appId[%s]"

    .line 105
    .line 106
    .line 107
    new-array v7, v9, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    aput-object v8, v7, v10

    .line 114
    .line 115
    iget-object v8, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    aput-object v8, v7, v11

    .line 122
    .line 123
    invoke-static {v5, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v6, v6}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    .line 155
    .line 156
    invoke-direct {v8, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 157
    .line 158
    .line 159
    :try_start_2
    iget-object v12, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 162
    .line 163
    .line 164
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    if-nez v12, :cond_2

    .line 166
    .line 167
    :try_start_3
    const-string/jumbo v0, "loadLibFiles get NULL LibReader, id[%d], appId[%s]"

    .line 168
    .line 169
    .line 170
    new-array v7, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    aput-object v8, v7, v10

    .line 177
    .line 178
    iget-object v8, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    aput-object v8, v7, v11

    .line 185
    .line 186
    invoke-static {v5, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2, v3, v6, v6}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_2
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    new-instance v14, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 224
    .line 225
    .line 226
    :try_start_5
    new-instance v15, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    .line 230
    .line 231
    move v9, v10

    .line 232
    :goto_1
    if-ge v9, v13, :cond_4

    .line 233
    .line 234
    :try_start_6
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_3

    .line 249
    .line 250
    const-string/jumbo v6, "loadLibFiles get EMPTY name by index[%d] id[%d] appId[%s]"

    .line 251
    .line 252
    .line 253
    new-array v11, v7, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    aput-object v18, v11, v10

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    aput-object v18, v11, v17

    .line 268
    .line 269
    iget-object v7, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const/16 v16, 0x2

    .line 276
    .line 277
    aput-object v7, v11, v16

    .line 278
    .line 279
    invoke-static {v5, v6, v11}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    :try_start_7
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0, v6, v12}, Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/q;)Landroid/util/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v11, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-interface {v14, v9, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lcom/tencent/luggage/wxa/b9/t$t;

    .line 300
    .line 301
    invoke-interface {v15, v9, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_0
    move-exception v0

    .line 306
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v8, "loadLibFiles::injectSdkScript::"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    new-array v7, v10, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v5, v0, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Ljava/lang/RuntimeException;

    .line 330
    .line 331
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw v5

    .line 335
    :catch_1
    const-string/jumbo v7, "loadLibFiles get EMPTY script by name[%s] index[%d] id[%d] appId[%s]"

    .line 336
    .line 337
    .line 338
    const/4 v11, 0x4

    .line 339
    new-array v11, v11, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v6, v11, v10

    .line 342
    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/16 v17, 0x1

    .line 348
    .line 349
    aput-object v6, v11, v17

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/16 v16, 0x2

    .line 356
    .line 357
    aput-object v6, v11, v16

    .line 358
    .line 359
    iget-object v6, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/16 v18, 0x3

    .line 366
    .line 367
    aput-object v6, v11, v18

    .line 368
    .line 369
    invoke-static {v5, v7, v11}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 370
    .line 371
    .line 372
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    const/4 v7, 0x3

    .line 376
    const/4 v11, 0x1

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :catchall_0
    move-exception v0

    .line 380
    move-object v6, v14

    .line 381
    move-object v5, v15

    .line 382
    goto :goto_3

    .line 383
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v5, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 389
    .line 390
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2, v3, v14, v15}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-object v6, v14

    .line 413
    const/4 v5, 0x0

    .line 414
    goto :goto_3

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    goto :goto_3

    .line 419
    :catch_2
    move-exception v0

    .line 420
    :try_start_9
    const-string/jumbo v6, "loadLibFiles parse paths failed, id[%d] appId[%s] e=%s"

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x3

    .line 424
    new-array v7, v7, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    aput-object v8, v7, v10

    .line 431
    .line 432
    iget-object v8, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 433
    .line 434
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const/4 v9, 0x1

    .line 439
    aput-object v8, v7, v9

    .line 440
    .line 441
    const/4 v8, 0x2

    .line 442
    aput-object v0, v7, v8

    .line 443
    .line 444
    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 445
    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v5, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-virtual {v1, v2, v3, v5, v5}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :catchall_3
    move-exception v0

    .line 477
    const/4 v5, 0x0

    .line 478
    move-object v6, v5

    .line 479
    goto :goto_3

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    move-object v5, v6

    .line 482
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v8, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 488
    .line 489
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    throw v0
.end method
