.class public abstract Lcom/tencent/luggage/wxa/k3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k3/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/k3/a$a;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string/jumbo v3, "handle url = %s"

    const-string/jumbo v4, "Luggage.AbsLinkOpener"

    .line 1
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/k3/a$a;->b:Lcom/tencent/luggage/wxa/k3/a$a;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    .line 4
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v3, 0x3f

    .line 5
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v1, :cond_1

    if-lez v3, :cond_1

    if-ge v1, v3, :cond_1

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string/jumbo v1, "replace url for parsing %s"

    .line 7
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/k3/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)Lcom/tencent/luggage/wxa/k3/a$a;

    move-result-object p1

    .line 10
    :goto_0
    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/tencent/luggage/wxa/k3/a;->a(Ljava/lang/String;Landroid/net/Uri;ILcom/tencent/luggage/wxa/k3/a$a;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)Lcom/tencent/luggage/wxa/k3/a$a;
    .locals 19

    move-object/from16 v0, p3

    const-string/jumbo v1, "debug"

    .line 11
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string/jumbo v4, "path"

    const-string/jumbo v5, "appid"

    const-string/jumbo v6, "username"

    const-string/jumbo v7, "Luggage.AbsLinkOpener"

    const/4 v8, 0x2

    if-eqz v1, :cond_7

    const-string/jumbo v1, "ret"

    .line 12
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->c:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    :cond_1
    if-ne v1, v8, :cond_2

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->d:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    .line 15
    :cond_2
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "codeurl"

    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "md5"

    .line 19
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v10, "test_lifespan"

    .line 20
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x1c20

    invoke-static {v10, v11, v12}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;J)J

    .line 21
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/mc/e$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/mc/g;

    const-string/jumbo v2, "qrcode"

    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/luggage/wxa/mc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->a:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    .line 25
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v8

    invoke-virtual {v8, v5, v3, v1, v4}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v4, v2

    const-string/jumbo v2, "updated:%b"

    invoke-static {v7, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/z4/f;->f(Ljava/lang/String;I)V

    :cond_5
    const-string/jumbo v1, "json_extinfo"

    .line 28
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v10, Lcom/tencent/luggage/wxa/ob/b;

    invoke-direct {v10}, Lcom/tencent/luggage/wxa/ob/b;-><init>()V

    .line 30
    iput-object v0, v10, Lcom/tencent/luggage/wxa/ob/b;->c:Ljava/lang/String;

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v1

    invoke-virtual {v1, v5, v3, v0}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 32
    new-instance v8, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    const/4 v0, 0x1

    const/4 v7, -0x1

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v9

    move v6, v0

    move-object v9, v11

    .line 33
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/k3/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Lcom/tencent/luggage/wxa/ob/b;)V

    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->a:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    :cond_6
    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v6, v0, v3

    aput-object v1, v0, v8

    const-string/jumbo v1, "appId = %s, username = %s, codeURL = %s, invalid, return"

    .line 35
    invoke-static {v7, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->b:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    :cond_7
    const-string/jumbo v1, "openType"

    .line 37
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v14

    if-ne v8, v14, :cond_9

    const-string/jumbo v1, "userName"

    .line 38
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "appId"

    .line 39
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "extJsonInfo"

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "relativeURL"

    .line 41
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 42
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 43
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->b:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    .line 44
    :cond_8
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v2

    invoke-virtual {v2, v11, v14, v1}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 45
    new-instance v2, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    const-string/jumbo v3, "scene"

    .line 46
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p4

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ob/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ob/b;-><init>()V

    .line 48
    iput-object v1, v0, Lcom/tencent/luggage/wxa/ob/b;->c:Ljava/lang/String;

    const/4 v15, -0x1

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    .line 49
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/luggage/wxa/k3/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Lcom/tencent/luggage/wxa/ob/b;)V

    .line 50
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->a:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    .line 51
    :cond_9
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v2

    const-string/jumbo v1, "username = %s, invalid, return"

    .line 54
    invoke-static {v7, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->b:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0

    .line 56
    :cond_a
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "version"

    .line 57
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v1, "type"

    .line 58
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    .line 59
    new-instance v9, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move v6, v0

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 60
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/k3/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Lcom/tencent/luggage/wxa/ob/b;)V

    .line 61
    sget-object v0, Lcom/tencent/luggage/wxa/k3/a$a;->a:Lcom/tencent/luggage/wxa/k3/a$a;

    return-object v0
.end method

.method public abstract a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Lcom/tencent/luggage/wxa/ob/b;)V
.end method

.method public abstract a(Ljava/lang/String;Landroid/net/Uri;ILcom/tencent/luggage/wxa/k3/a$a;)V
.end method
