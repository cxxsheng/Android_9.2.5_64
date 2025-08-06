.class public Lcom/tencent/luggage/wxa/kf/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kf/d;


# static fields
.field public static a:Lcom/tencent/luggage/wxa/kf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kf/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/kf/j;->a:Lcom/tencent/luggage/wxa/kf/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 69
    instance-of v0, p0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 70
    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    return-object p0

    .line 71
    :cond_0
    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/nl/m$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fd/x;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/nl/i;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/nl/i;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v0, p7

    .line 8
    const-class v1, Lcom/tencent/luggage/wxa/jk/a;

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string/jumbo v4, "Network:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    aput-object v5, v1, v2

    iget v3, v9, Lcom/tencent/luggage/wxa/kf/d$a;->g:I

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    iget v3, v9, Lcom/tencent/luggage/wxa/kf/d$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    const-string/jumbo v3, "MicroMsg.MiniProgramNavigator"

    const-string/jumbo v7, "navigateTo fromAppID(%s) targetAppID(%s) sourceType:%d, callbackId:%d"

    .line 12
    invoke-static {v3, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "extraData"

    .line 14
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v3, "privateExtraData"

    .line 15
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 17
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    const-string/jumbo v11, ""

    .line 18
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v12

    check-cast v12, Lcom/tencent/luggage/wxa/c5/e;

    .line 19
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v14

    iget v14, v14, Lcom/tencent/luggage/wxa/j4/d;->I:I

    add-int/lit16 v14, v14, 0x3e8

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 20
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v14

    .line 21
    new-instance v15, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v15}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 22
    iget v2, v9, Lcom/tencent/luggage/wxa/kf/d$a;->b:I

    if-eqz v2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    const/16 v16, 0x40d

    move/from16 v6, v16

    .line 23
    :goto_1
    iput v6, v15, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 24
    iget v6, v14, Lcom/tencent/luggage/wxa/ck/e;->f:I

    iput v6, v15, Lcom/tencent/luggage/wxa/ck/e;->f:I

    if-eqz v2, :cond_2

    .line 25
    iget-object v2, v9, Lcom/tencent/luggage/wxa/kf/d$a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v13, v2, v4

    .line 26
    iget-object v4, v9, Lcom/tencent/luggage/wxa/kf/d$a;->c:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const-string/jumbo v4, "%s:%s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 27
    :cond_2
    iput-object v13, v15, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 28
    iget v2, v9, Lcom/tencent/luggage/wxa/kf/d$a;->d:I

    iput v2, v15, Lcom/tencent/luggage/wxa/ck/e;->a:I

    .line 29
    iget-object v2, v9, Lcom/tencent/luggage/wxa/kf/d$a;->e:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    .line 30
    iget-object v2, v9, Lcom/tencent/luggage/wxa/kf/d$a;->h:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/luggage/wxa/ck/e;->g:Ljava/lang/String;

    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/fd/n;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/fd/n;-><init>()V

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    const-string/jumbo v4, "{}"

    if-nez v1, :cond_3

    move-object v1, v4

    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v2, Lcom/tencent/luggage/wxa/fd/n;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_3

    .line 34
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iput-object v4, v2, Lcom/tencent/luggage/wxa/fd/n;->d:Ljava/lang/String;

    const/4 v1, 0x1

    .line 35
    iput v1, v2, Lcom/tencent/luggage/wxa/fd/n;->a:I

    .line 36
    iput-object v11, v2, Lcom/tencent/luggage/wxa/fd/n;->f:Ljava/lang/String;

    .line 37
    iget v1, v9, Lcom/tencent/luggage/wxa/kf/d$a;->g:I

    iput v1, v2, Lcom/tencent/luggage/wxa/fd/n;->h:I

    .line 38
    iget-object v1, v9, Lcom/tencent/luggage/wxa/kf/d$a;->f:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/luggage/wxa/fd/n;->g:Ljava/lang/String;

    .line 39
    iget-object v1, v9, Lcom/tencent/luggage/wxa/kf/d$a;->i:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/luggage/wxa/fd/n;->i:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/fd/n$b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fd/n$b;-><init>()V

    iput-object v1, v2, Lcom/tencent/luggage/wxa/fd/n;->j:Lcom/tencent/luggage/wxa/fd/n$b;

    .line 42
    iget-boolean v3, v9, Lcom/tencent/luggage/wxa/kf/d$a;->k:Z

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/fd/n$b;->a:Z

    .line 43
    iget-boolean v3, v9, Lcom/tencent/luggage/wxa/kf/d$a;->l:Z

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/fd/n$b;->b:Z

    .line 44
    :cond_5
    new-instance v11, Lcom/tencent/luggage/wxa/li/a;

    invoke-direct {v11}, Lcom/tencent/luggage/wxa/li/a;-><init>()V

    const/4 v1, 0x0

    .line 45
    iput-object v1, v11, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    .line 46
    iput-object v5, v11, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 47
    iput v3, v11, Lcom/tencent/luggage/wxa/li/a;->c:I

    move/from16 v3, p3

    .line 48
    iput v3, v11, Lcom/tencent/luggage/wxa/li/a;->d:I

    const-string/jumbo v3, "devuin"

    .line 49
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 50
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/y8/i;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v11, Lcom/tencent/luggage/wxa/li/a;->e:I

    :cond_6
    move-object/from16 v3, p4

    .line 51
    iput-object v3, v11, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 52
    iput-object v15, v11, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 53
    iput-object v2, v11, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 54
    iput-object v1, v11, Lcom/tencent/luggage/wxa/li/a;->k:Lcom/tencent/luggage/wxa/ob/b;

    .line 55
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/li/a;->f()V

    if-nez v0, :cond_7

    .line 56
    sget-object v1, Lcom/tencent/luggage/wxa/fd/x;->g0:Lcom/tencent/luggage/wxa/fd/x;

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    iput-object v1, v11, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    .line 57
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/j4/d;->u0:Z

    iput-boolean v1, v11, Lcom/tencent/luggage/wxa/li/a;->d0:Z

    .line 58
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/j4/d;->v0:Z

    iput-boolean v1, v11, Lcom/tencent/luggage/wxa/li/a;->e0:Z

    .line 59
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/fd/x;)I

    move-result v0

    iput v0, v11, Lcom/tencent/luggage/wxa/li/a;->O:I

    .line 60
    iget-boolean v0, v9, Lcom/tencent/luggage/wxa/kf/d$a;->j:Z

    iput-boolean v0, v11, Lcom/tencent/luggage/wxa/li/a;->S:Z

    .line 61
    new-instance v13, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v13}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 63
    invoke-interface {v0, v12}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v14

    new-instance v15, Lcom/tencent/luggage/wxa/kf/j$d;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v12

    move-object v4, v7

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/kf/j$d;-><init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/li/a;)V

    .line 64
    invoke-interface {v14, v15}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v6

    new-instance v7, Lcom/tencent/luggage/wxa/kf/j$c;

    move-object v0, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v11

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/kf/j$c;-><init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)V

    .line 65
    invoke-interface {v6, v7}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/kf/j$b;

    move-object/from16 p2, v1

    move-object/from16 p3, p0

    move-object/from16 p4, v13

    move-object/from16 p5, p1

    move-object/from16 p6, p8

    move-object/from16 p7, v11

    invoke-direct/range {p2 .. p7}, Lcom/tencent/luggage/wxa/kf/j$b;-><init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$c;Lcom/tencent/luggage/wxa/li/a;)V

    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/kf/j$a;

    move-object/from16 v2, p8

    invoke-direct {v1, v8, v2, v12, v13}, Lcom/tencent/luggage/wxa/kf/j$a;-><init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/kf/d$c;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/uk/i;)V

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/kf/d$c;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    .line 68
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/kf/d$b;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method
