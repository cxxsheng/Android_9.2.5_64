.class public Lcom/tencent/luggage/wxa/fd/k0;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/yn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/n0;->V0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/k0;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 85
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/gn/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q9/l;->P:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;)[B

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public a(J)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/k0;->g:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yn/b;->a(J)I

    move-result p1

    return p1
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;
    .locals 12

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/k0;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "appId"

    const/4 v11, 0x0

    aput-object v6, v5, v11

    const-string/jumbo v6, "%s=?"

    .line 7
    invoke-static {p2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    aput-object p1, v6, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 8
    invoke-interface/range {v2 .. v10}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object p2

    const-string/jumbo v2, "MicroMsg.WxaAttrStorage"

    if-nez p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v11

    const-string/jumbo p1, "queryWithAppId(%s) null==cursor"

    .line 9
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 10
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fd/n0;-><init>()V

    .line 12
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/fd/n0;->a(Landroid/database/Cursor;)V

    .line 13
    iput-object p1, v1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v11

    const-string/jumbo p1, "queryWithAppId(%s) !cursor.moveToFirst()"

    .line 14
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 103
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    new-instance v0, Lcom/tencent/luggage/wxa/fd/l0;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fd/l0;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/in/r0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fd/k0;->a(ILcom/tencent/luggage/wxa/in/r0;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public a(ILcom/tencent/luggage/wxa/in/r0;Ljava/util/List;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "MicroMsg.WxaAttrStorage"

    .line 20
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/r0;->e:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    if-gt v4, v7, :cond_0

    move-wide v8, v5

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/fd/k0;->e()J

    move-result-wide v8

    .line 21
    :goto_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x0

    .line 22
    :try_start_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/r0;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v10

    :cond_1
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/luggage/wxa/in/ue;

    const-string/jumbo v13, "batchSyncInGroup, scene(%d), flushAttrs(%s)"

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    iget-object v15, v12, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    aput-object v15, v14, v7

    invoke-static {v3, v13, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v13, v12, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    iget-object v14, v12, Lcom/tencent/luggage/wxa/in/ue;->e:Lcom/tencent/luggage/wxa/gn/c;

    iget-object v15, v12, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;Z)Z

    move-result v13

    or-int/2addr v11, v13

    if-eqz v11, :cond_1

    .line 25
    iget-object v13, v12, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 26
    iget-object v12, v12, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    cmp-long v0, v8, v5

    if-eqz v0, :cond_3

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move v11, v10

    :goto_2
    :try_start_2
    const-string/jumbo v12, "batchUpdateWithProto fail: %s"

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v10

    .line 27
    invoke-static {v3, v12, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_3

    .line 28
    :goto_3
    invoke-virtual {v1, v8, v9}, Lcom/tencent/luggage/wxa/fd/k0;->a(J)I

    .line 29
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v2, :cond_4

    .line 30
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string/jumbo v0, "batch"

    const/4 v2, 0x3

    .line 31
    invoke-virtual {v1, v0, v2, v4}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    return v11

    :goto_4
    cmp-long v2, v8, v5

    if-eqz v2, :cond_6

    .line 32
    invoke-virtual {v1, v8, v9}, Lcom/tencent/luggage/wxa/fd/k0;->a(J)I

    .line 33
    :cond_6
    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/in/re;)Z
    .locals 4

    .line 51
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v1, "NickName"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    return v1

    .line 53
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v2, "BrandIconURL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 54
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    return v1

    .line 55
    :cond_1
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v2, "BigHeadImgUrl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->p:Ljava/lang/String;

    return v1

    .line 57
    :cond_2
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v2, "SmallHeadImgUrl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 58
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    return v1

    .line 59
    :cond_3
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v2, "Signature"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 60
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    return v1

    .line 61
    :cond_4
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v2, "WxAppOpt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 62
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    .line 63
    iget v3, p1, Lcom/tencent/luggage/wxa/q9/l;->v:I

    if-eq v0, v3, :cond_5

    .line 64
    iput v0, p1, Lcom/tencent/luggage/wxa/q9/l;->v:I

    return v1

    .line 65
    :cond_5
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "RegisterSource"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 66
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    return v1

    .line 67
    :cond_6
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "WxaAppInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 68
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 69
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "Appid"

    .line 70
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    const-string/jumbo p2, "RoundedSquareIconUrl"

    .line 71
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->n:Ljava/lang/String;

    const-string/jumbo p2, "ShortNickName"

    .line 72
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    .line 73
    :cond_7
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "WxaAppVersionInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 74
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    return v1

    .line 75
    :cond_8
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "BindWxaInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->H:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 76
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->H:Ljava/lang/String;

    return v1

    .line 77
    :cond_9
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "WxaAppDynamic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->J:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 78
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->J:Ljava/lang/String;

    return v1

    .line 79
    :cond_a
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "MMBizMenu"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->R:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 80
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->R:Ljava/lang/String;

    return v1

    .line 81
    :cond_b
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "PassThroughInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 82
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    return v1

    .line 83
    :cond_c
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v3, "StablePassThroughInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 84
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    return v1

    :cond_d
    return v2
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z
    .locals 3

    .line 92
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/q9/l;->b:I

    const/4 v0, 0x0

    .line 93
    invoke-super {p0, p1, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z)Z

    .line 94
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const-string/jumbo v2, "appId"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/fd/k0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 95
    iget-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 96
    iget-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "single"

    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-virtual {p0, v2, p2, p1}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return v0
.end method

.method public varargs a(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z
    .locals 1

    .line 98
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/q9/l;->b:I

    :cond_0
    const/4 v0, 0x0

    .line 100
    invoke-super {p0, p1, v0, p3}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    .line 101
    iget-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 102
    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const-string/jumbo p2, "single"

    const/4 v0, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return p3
.end method

.method public varargs a(Lcom/tencent/luggage/wxa/fd/n0;[Ljava/lang/String;)Z
    .locals 3

    .line 86
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 87
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 88
    aget-object v1, p2, v0

    const-string/jumbo v2, "username"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "usernameHash"

    .line 89
    aput-object v1, p2, v0

    .line 90
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/q9/l;->b:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yn/a;Z)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fd/k0;->a(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;Z)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    .line 35
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const-string/jumbo v3, "MicroMsg.WxaAttrStorage"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v1, v7, v4

    .line 36
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const-string/jumbo v8, "flushAttrs username:%s, list.size:%d"

    invoke-static {v3, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    :cond_1
    new-instance v7, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/fd/n0;-><init>()V

    .line 38
    iput-object v1, v7, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const-string/jumbo v8, "username"

    .line 39
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Lcom/tencent/luggage/wxa/fd/k0;->a(Lcom/tencent/luggage/wxa/fd/n0;[Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x3

    if-nez v2, :cond_2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v1, v11, v4

    .line 40
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v5

    const-string/jumbo v12, "flushAttrs username:%s, list.size:%d, doInsert:%b"

    invoke-static {v3, v12, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v4

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/luggage/wxa/in/re;

    if-nez v13, :cond_3

    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {v0, v7, v13}, Lcom/tencent/luggage/wxa/fd/k0;->a(Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/in/re;)Z

    move-result v15

    or-int/2addr v12, v15

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v1, v15, v4

    .line 43
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v15, v5

    iget-object v13, v13, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    aput-object v13, v15, v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v15, v14

    const-string/jumbo v13, "flushAttrs username:%s, list.size:%d, doInsert:%b, applyFieldChange(%s):%b"

    invoke-static {v3, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 44
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v10

    iput-wide v10, v7, Lcom/tencent/luggage/wxa/q9/l;->N:J

    if-nez p2, :cond_5

    new-array v10, v4, [B

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v10

    :goto_1
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lcom/tencent/luggage/wxa/q9/l;->P:Ljava/lang/String;

    if-nez v2, :cond_6

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v1, v10, v4

    .line 46
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string/jumbo v11, "flushAttrs username:%s, list.size:%d, doInsert:%b, apply:%b"

    invoke-static {v3, v11, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_8

    if-eqz v9, :cond_7

    .line 47
    invoke-virtual {v0, v7, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z

    goto :goto_2

    .line 48
    :cond_7
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v2, v8}, Lcom/tencent/luggage/wxa/fd/k0;->b(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z

    goto :goto_2

    .line 49
    :cond_8
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v4, v8}, Lcom/tencent/luggage/wxa/fd/k0;->b(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z

    :goto_2
    if-nez v2, :cond_9

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 50
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v2, v4

    const-string/jumbo v1, "flushAttrs username:%s, list.size:%d, doInsert:%b, apply:%b, complete"

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v12
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z
    .locals 1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "MicroMsg.WxaAttrStorage"

    const-string/jumbo p2, "updateAttrsByUsernameWithProto username EMPTY"

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 19
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/se;->e:Lcom/tencent/luggage/wxa/gn/c;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/se;->f:Ljava/util/LinkedList;

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;
    .locals 11

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "@app"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/k0;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object v4, p2

    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v5, "%s=?"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string/jumbo v8, "usernameHash"

    aput-object v8, v7, v0

    .line 7
    invoke-static {p2, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 9
    invoke-interface/range {v2 .. v10}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_4

    if-eqz p2, :cond_3

    .line 10
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    .line 11
    :cond_4
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/fd/n0;-><init>()V

    .line 13
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/fd/n0;->a(Landroid/database/Cursor;)V

    .line 14
    iput-object p1, v2, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    move-object v2, v1

    .line 15
    :goto_1
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception p1

    .line 16
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.WxaAttrStorage"

    const-string/jumbo v2, "queryWithUsername"

    .line 17
    invoke-static {v0, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final varargs b(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z
    .locals 4

    .line 26
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    .line 27
    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_1

    .line 28
    aget-object v2, p3, v0

    const-string/jumbo v3, "username"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "usernameHash"

    .line 29
    aput-object v2, p3, v0

    .line 30
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/q9/l;->b:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    invoke-super {p0, p1, v1, p3}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    .line 32
    iget-object p2, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 33
    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const-string/jumbo p2, "single"

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return p3
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/fd/n0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fd/k0;->b(Lcom/tencent/luggage/wxa/fd/n0;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z
    .locals 5

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fd/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/se;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/re;

    .line 21
    iget-object v3, v2, Lcom/tencent/luggage/wxa/in/re;->d:Ljava/lang/String;

    const-string/jumbo v4, "UserName"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 22
    iget-object v0, v2, Lcom/tencent/luggage/wxa/in/re;->e:Ljava/lang/String;

    .line 23
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.WxaAttrStorage"

    const-string/jumbo v1, "updateAttrsWithProto appId=%s, username EMPTY"

    .line 24
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 25
    :cond_2
    iget-object p1, p2, Lcom/tencent/luggage/wxa/in/se;->e:Lcom/tencent/luggage/wxa/gn/c;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/se;->f:Ljava/util/LinkedList;

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/c;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e()J
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "Can not do transaction in main thread!"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/k0;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/b;->b(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "username"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    return-object v1
.end method
