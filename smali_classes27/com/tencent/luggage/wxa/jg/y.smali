.class public Lcom/tencent/luggage/wxa/jg/y;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x10

.field public static final NAME:Ljava/lang/String; = "setStorageSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/fd/q;

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/luggage/wxa/fd/q;

    .line 26
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/jg/z;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/jg/z;-><init>()V

    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/jg/z;->c:Ljava/lang/String;

    .line 28
    iput p5, v2, Lcom/tencent/luggage/wxa/jg/z;->d:I

    .line 29
    invoke-virtual {v2, p2, p3, p4}, Lcom/tencent/luggage/wxa/jg/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 31
    iget-object p1, v2, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v7, p2, v0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x1

    .line 34
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-object p1

    :cond_0
    :try_start_1
    const-string/jumbo p4, "Luggage.FULL.JsApiSetStorageSync"

    const-string/jumbo p5, "invokeWithDB appId[%s] key[%s] execSync failed"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p4, p5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "fail"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v7, p2, v0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x1

    .line 38
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 39
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v7, p2, v0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x1

    .line 41
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 42
    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "key"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "data"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "dataType"

    .line 3
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "storageId"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "fail:appID is empty"

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 13
    instance-of v3, v1, Lcom/tencent/luggage/wxa/j4/g;

    if-eqz v3, :cond_3

    .line 14
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/j4/g;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget v3, v3, Lcom/tencent/luggage/wxa/fd/h;->f:I

    goto :goto_0

    :cond_3
    const/high16 v3, 0x100000

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    add-int/2addr v4, v2

    if-le v4, v3, :cond_5

    const-string/jumbo p1, "fail:entry size limit reached"

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/q;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move v6, p2

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/y;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move v6, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/y;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/y;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-object p1, v9

    goto :goto_2

    :cond_7
    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move v6, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/y;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 23
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-interface {v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lcom/tencent/luggage/wxa/fd/q;

    .line 15
    .line 16
    :try_start_0
    iget v0, v9, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 17
    .line 18
    iget-object v4, v9, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 19
    .line 20
    const-class v5, Lcom/tencent/luggage/wxa/k4/a;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/tencent/luggage/wxa/k4/a;

    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v5, v6, v0, v4}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    move/from16 v11, p5

    .line 41
    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    move-object/from16 v14, p3

    .line 45
    .line 46
    move-object/from16 v15, p4

    .line 47
    .line 48
    invoke-interface/range {v10 .. v15}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->b(Lcom/tencent/luggage/wxa/rc/p$a;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-static/range {p2 .. p3}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-long v7, v3, v1

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-static/range {p2 .. p3}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sub-long v7, v3, v1

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
