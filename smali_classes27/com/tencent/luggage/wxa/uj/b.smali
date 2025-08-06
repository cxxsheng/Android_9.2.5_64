.class public Lcom/tencent/luggage/wxa/uj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/uj/b$k;,
        Lcom/tencent/luggage/wxa/uj/b$j;,
        Lcom/tencent/luggage/wxa/uj/b$g;,
        Lcom/tencent/luggage/wxa/uj/b$i;,
        Lcom/tencent/luggage/wxa/uj/b$h;
    }
.end annotation


# static fields
.field public static d:Lcom/tencent/luggage/wxa/uj/c;

.field public static final e:Lcom/tencent/luggage/wxa/uj/b$i;

.field public static final f:Lcom/tencent/luggage/wxa/uj/b$g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/uj/b$j;

.field public final b:Lcom/tencent/luggage/wxa/uj/e;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b$i;->a:Lcom/tencent/luggage/wxa/uj/b$i;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/uj/b;->e:Lcom/tencent/luggage/wxa/uj/b$i;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/uj/b$g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/uj/b$g;-><init>(Lcom/tencent/luggage/wxa/uj/b$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/uj/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/uj/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/uj/b$a;-><init>(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/uj/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/luggage/wxa/uj/b;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/uj/b$g;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/e;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Lcom/tencent/luggage/wxa/in/r5;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/cj/c;Lcom/tencent/luggage/wxa/in/r5;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V
    .locals 0

    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/uj/c;)V
    .locals 0

    .line 6
    sput-object p0, Lcom/tencent/luggage/wxa/uj/b;->d:Lcom/tencent/luggage/wxa/uj/c;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uj/a;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/uj/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uj/a;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/uj/b$i;)V
    .locals 7

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    return-void

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v1

    .line 67
    sget-object v2, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "MicroMsg.AppBrandJsApiUserAuth"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    new-array p0, v6, [Ljava/lang/Object;

    aput-object v0, p0, v5

    aput-object v1, p0, v4

    const-string/jumbo p2, "requireUserAuth, before cgi, appId %s, api %s, found in AUTH_CACHE, return ok"

    .line 68
    invoke-static {v3, p2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uj/b$j;->a()V

    return-void

    :cond_1
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    const-string/jumbo v0, "requestUSerAuth, before cgi, appId %s, api %s"

    .line 70
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-interface {p2, p1, p0}, Lcom/tencent/luggage/wxa/uj/b$i;->a(Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/uj/e;)Lcom/tencent/luggage/wxa/uj/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uj/b;->c()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 62
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uj/b$g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "getWifiList"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 54
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object p0

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    .line 56
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fd/q;->i:Z

    xor-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "MicroMsg.AppBrandJsApiUserAuth"

    const-string/jumbo v2, "getWifiList jump userauth:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fd/q;->i:Z

    xor-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 52
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    return-object p0
.end method

.method public static synthetic b()Lcom/tencent/luggage/wxa/uj/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->d:Lcom/tencent/luggage/wxa/uj/c;

    return-object v0
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uk/h;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/r5;)Lcom/tencent/luggage/wxa/in/r5;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/cj/c;Lcom/tencent/luggage/wxa/in/r5;)V
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v5, p2

    .line 22
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v14

    .line 23
    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    .line 24
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-interface {v14}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v0, v1

    const/4 v3, 0x1

    aput-object v7, v0, v3

    .line 26
    iget-object v3, v5, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    iget v3, v3, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const-string/jumbo v3, "requireUserAuth, appId %s, api %s, checkAuth Response.errcode %d"

    const-string/jumbo v4, "MicroMsg.AppBrandJsApiUserAuth"

    .line 28
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v0, v5, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    iget v3, v0, Lcom/tencent/luggage/wxa/in/c5;->d:I

    if-nez v3, :cond_0

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/uj/b;->f:Lcom/tencent/luggage/wxa/uj/b$g;

    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->a()V

    return-void

    :cond_0
    const/16 v8, -0x2ee0

    if-eq v3, v8, :cond_2

    .line 32
    iget v1, v0, Lcom/tencent/luggage/wxa/in/c5;->f:I

    if-eqz v1, :cond_1

    .line 33
    iget-object v2, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/tencent/luggage/wxa/uj/b$j;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/uj/b$j;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 35
    :cond_2
    iget-object v0, v5, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/in/m9;

    if-nez v10, :cond_3

    .line 36
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/b$j;->a(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_3
    instance-of v0, v2, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->x1()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "requireUserAuth, is headless mode"

    .line 39
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    return-void

    .line 41
    :cond_4
    iget-object v9, v5, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

    .line 42
    iget-object v12, v5, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

    .line 43
    iget-object v11, v5, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

    .line 44
    iget-object v8, v10, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    .line 46
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;)Z

    move-result v13

    .line 47
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    move-result-object v16

    if-eqz v13, :cond_5

    .line 48
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    iget-object v0, v15, Lcom/tencent/luggage/wxa/uj/b;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    const-string/jumbo v1, "fail:require permission desc"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/b$j;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "requestUserAuth, user confirm, error = fail:require permission desc"

    .line 50
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_5
    new-instance v4, Lcom/tencent/luggage/wxa/uj/b$f;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v3, v14

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v5, p2

    move-object/from16 v8, p1

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v14}, Lcom/tencent/luggage/wxa/uj/b$f;-><init>(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/r5;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/m9;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V
    .locals 9

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/in/o5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/o5;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 9
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 10
    iput p3, v0, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 11
    iput-boolean p5, v0, Lcom/tencent/luggage/wxa/in/o5;->j:Z

    .line 12
    iget-object p5, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    .line 13
    iget-object p5, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p5, "/cgi-bin/mmbiz-bin/js-authorize-confirm"

    .line 14
    const-class v1, Lcom/tencent/luggage/wxa/in/p5;

    invoke-interface {p1, p5, v4, v0, v1}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance p5, Lcom/tencent/luggage/wxa/uj/b$b;

    move-object v1, p5

    move-object v2, p0

    move v3, p3

    move-object v6, p2

    move v7, p4

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/uj/b$b;-><init>(Lcom/tencent/luggage/wxa/uj/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uj/b$k;)V

    .line 15
    invoke-interface {p1, p5}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;)Z
    .locals 1

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->N1()Lcom/tencent/luggage/wxa/dj/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dj/b;->a()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    .line 19
    instance-of v1, p1, Lcom/tencent/luggage/wxa/j4/d;

    if-nez v1, :cond_1

    return v0

    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/x;->a()Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/ic/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dj/a;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/dj/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v3, Lcom/tencent/luggage/wxa/cj/c;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/luggage/wxa/cj/c;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v3, Lcom/tencent/luggage/wxa/cj/c;

    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x2

    .line 46
    new-array v6, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aput-object v1, v6, v7

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    aput-object v2, v6, v8

    .line 53
    .line 54
    const-string/jumbo v9, "MicroMsg.AppBrandJsApiUserAuth"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "checkAuth appId = %s,mApi = %s"

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v10, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tencent/luggage/wxa/in/q5;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/q5;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v6, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/q5;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget v9, p0, Lcom/tencent/luggage/wxa/uj/b;->c:I

    .line 73
    .line 74
    iput v9, v6, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/luggage/wxa/in/gf;

    .line 77
    .line 78
    invoke-direct {v9}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v9, v6, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9, v2}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iput-boolean v9, v6, Lcom/tencent/luggage/wxa/in/q5;->k:Z

    .line 92
    .line 93
    iget-object v9, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/uj/e;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9}, Lorg/apache/commons/lang/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_1

    .line 108
    .line 109
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 110
    .line 111
    iget-object v10, p0, Lcom/tencent/luggage/wxa/uj/b;->b:Lcom/tencent/luggage/wxa/uj/e;

    .line 112
    .line 113
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/uj/e;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/tencent/luggage/wxa/in/fg;

    .line 121
    .line 122
    invoke-direct {v10}, Lcom/tencent/luggage/wxa/in/fg;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v10, v6, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 126
    .line 127
    const-string/jumbo v11, "appId"

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v10, Lcom/tencent/luggage/wxa/in/fg;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-class v9, Lcom/tencent/luggage/wxa/j4/f;

    .line 138
    .line 139
    invoke-virtual {v4, v9, v7}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/tencent/luggage/wxa/j4/f;

    .line 144
    .line 145
    if-eqz v7, :cond_1

    .line 146
    .line 147
    iget-object v9, v6, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 148
    .line 149
    iget-object v10, v9, Lcom/tencent/luggage/wxa/in/fg;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, v10}, Lcom/tencent/luggage/wxa/j4/f;->a(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v9, Lcom/tencent/luggage/wxa/in/fg;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    :catch_0
    :cond_1
    instance-of v7, v4, Lcom/tencent/luggage/wxa/c5/e;

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 162
    .line 163
    check-cast v4, Lcom/tencent/luggage/wxa/c5/e;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 170
    .line 171
    iput v4, v7, Lcom/tencent/luggage/wxa/in/gf;->e:I

    .line 172
    .line 173
    :cond_2
    instance-of v4, v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    iget-object v0, v6, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 178
    .line 179
    iput v8, v0, Lcom/tencent/luggage/wxa/in/gf;->f:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    instance-of v0, v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, v6, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 187
    .line 188
    iput v5, v0, Lcom/tencent/luggage/wxa/in/gf;->f:I

    .line 189
    .line 190
    :cond_4
    :goto_1
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-authorize"

    .line 191
    .line 192
    .line 193
    const-class v4, Lcom/tencent/luggage/wxa/in/r5;

    .line 194
    .line 195
    invoke-interface {v3, v0, v1, v6, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v4, Lcom/tencent/luggage/wxa/uj/b$e;

    .line 200
    .line 201
    invoke-direct {v4, p0, v3, v1}, Lcom/tencent/luggage/wxa/uj/b$e;-><init>(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lcom/tencent/luggage/wxa/uj/b$d;

    .line 209
    .line 210
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/uj/b$d;-><init>(Lcom/tencent/luggage/wxa/uj/b;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Lcom/tencent/luggage/wxa/uj/b$c;

    .line 218
    .line 219
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/luggage/wxa/uj/b$c;-><init>(Lcom/tencent/luggage/wxa/uj/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 223
    .line 224
    .line 225
    return-void
.end method
