.class public abstract Lcom/tencent/luggage/wxa/i3/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/mm/plugin/appbrand/appcache/a;Lcom/tencent/luggage/wxa/in/i6;)Lcom/tencent/luggage/wxa/j4/g;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    .line 4
    new-instance v4, Lcom/tencent/luggage/wxa/j4/g;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/j4/g;-><init>()V

    move-object/from16 v5, p2

    .line 5
    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 6
    new-instance v14, Lcom/tencent/luggage/wxa/j4/i;

    new-instance v6, Lcom/tencent/luggage/wxa/sj/b;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    invoke-direct {v6, v5}, Lcom/tencent/luggage/wxa/sj/b;-><init>(Lcom/tencent/luggage/wxa/in/z0;)V

    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 7
    invoke-static {v0, v5, v7}, Lcom/tencent/luggage/wxa/i3/o;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;

    move-result-object v7

    iget-object v8, v1, Lcom/tencent/luggage/wxa/in/i6;->m:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    if-eqz v5, :cond_0

    move v9, v15

    goto :goto_0

    :cond_0
    move v9, v13

    :goto_0
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    iget v5, v5, Lcom/tencent/luggage/wxa/in/d6;->d:I

    const/4 v10, 0x5

    if-ne v5, v10, :cond_1

    move v10, v15

    goto :goto_1

    :cond_1
    move v10, v13

    :goto_1
    const/4 v11, 0x0

    iget-boolean v12, v1, Lcom/tencent/luggage/wxa/in/i6;->q:Z

    .line 8
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/eh;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    move-object/from16 v16, v5

    move-object v5, v14

    move-object/from16 v13, v16

    invoke-direct/range {v5 .. v13}, Lcom/tencent/luggage/wxa/j4/i;-><init>(Lcom/tencent/luggage/wxa/sj/b;Landroid/os/Parcelable;Ljava/lang/String;ZZLcom/tencent/luggage/wxa/j4/j;ZLjava/lang/String;)V

    iput-object v14, v4, Lcom/tencent/luggage/wxa/j4/g;->J:Lcom/tencent/luggage/wxa/j4/i;

    .line 9
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/j7;->d:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 10
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/j7;->d:Ljava/lang/String;

    iput-object v5, v4, Lcom/tencent/luggage/wxa/j4/g;->M:Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/j7;->d:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "privacy"

    .line 12
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "banLocationIfEmptyDesc"

    .line 13
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v15, :cond_3

    move v13, v15

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iput-boolean v13, v4, Lcom/tencent/luggage/wxa/fd/q;->h:Z

    const-string/jumbo v6, "banGetWifiListIfEmptyDesc"

    .line 14
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v15, :cond_4

    move v13, v15

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iput-boolean v13, v4, Lcom/tencent/luggage/wxa/fd/q;->i:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    goto :goto_5

    :catch_0
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v4, Lcom/tencent/luggage/wxa/fd/q;->h:Z

    .line 16
    iput-boolean v5, v4, Lcom/tencent/luggage/wxa/fd/q;->i:Z

    .line 17
    :goto_5
    iget-object v6, v4, Lcom/tencent/luggage/wxa/j4/g;->M:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/fd/c0;->a(Lcom/tencent/luggage/wxa/j4/g;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    .line 18
    :goto_6
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/h;->b()Lcom/tencent/luggage/wxa/fd/h;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    move-object/from16 v6, p1

    .line 19
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/ic/t0;->a(Lcom/tencent/luggage/wxa/j4/g;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/g;

    .line 20
    invoke-static {v4}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/j4/g;)V

    const/4 v6, 0x2

    .line 21
    iput v6, v4, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 22
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/i6;->i:Lcom/tencent/luggage/wxa/in/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/a;->h:Lcom/tencent/luggage/wxa/gn/c;

    if-eqz v1, :cond_6

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v1

    iput-object v1, v4, Lcom/tencent/luggage/wxa/j4/g;->k0:[B

    .line 24
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v7

    new-array v1, v6, [Ljava/lang/Object;

    sub-long/2addr v7, v2

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v0, v1, v15

    const-string/jumbo v0, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    const-string/jumbo v2, "[perf] prepare assemble sysConfig cost %dms, appId[%s]"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/j4/g;)V
    .locals 12

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v6

    const/4 v8, 0x2

    const-string/jumbo v9, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p2, :cond_4

    .line 27
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 28
    iget v2, p1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 29
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v3

    const-string/jumbo v4, "async update attr, appId=%s"

    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->n()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v11

    .line 31
    invoke-static {v9, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/g0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/zo/d;->c:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v4, Lcom/tencent/luggage/wxa/i3/g$b;

    invoke-direct {v4, v1, p0, p1}, Lcom/tencent/luggage/wxa/i3/g$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/j4/d;)V

    .line 33
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v0

    new-instance v2, Lcom/tencent/luggage/wxa/i3/g$a;

    invoke-direct {v2, v1, p0}, Lcom/tencent/luggage/wxa/i3/g$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/g;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v2, v8, :cond_3

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v1, v0, v11

    .line 37
    invoke-static {v9, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/g0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/zo/d;->c:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v3, Lcom/tencent/luggage/wxa/i3/g$c;

    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/i3/g$c;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 40
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/g;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_3
    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/g;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    new-array v2, v8, [Ljava/lang/Object;

    sub-long/2addr v0, v6

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    const-string/jumbo v0, "[perf] prepare bonus cost %dms, appId[%s]"

    invoke-static {v9, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/i3/g;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/luggage/wxa/i3/g$d;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p0

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/i3/g$d;-><init>(Lcom/tencent/luggage/wxa/mg/b;Lcom/tencent/luggage/wxa/p5/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
