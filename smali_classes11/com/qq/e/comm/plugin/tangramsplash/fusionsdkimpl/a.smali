.class public final Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/util/SparseArray;)Ljava/util/List;
    .locals 3

    .line 27
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/g;->a(Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 30
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 31
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const p0, 0x186ca

    const/4 p1, 0x0

    .line 32
    invoke-static {p0, p1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "ret"

    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const p0, 0x186de

    .line 34
    invoke-static {p0, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-object v1

    :cond_1
    const-string/jumbo v2, "data"

    .line 35
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    const p0, 0x186e8

    .line 37
    invoke-static {p0, v1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v1

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_3

    const p0, 0x186f2

    .line 40
    invoke-static {p0, v1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v1

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    const p0, 0x186fc

    .line 42
    invoke-static {p0, p1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-object v1

    :cond_4
    const-string/jumbo v0, "list"

    .line 43
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x18706

    .line 45
    invoke-static {p0, p1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-object v1

    :cond_5
    return-object p0
.end method

.method public static a(Ljava/util/List;ZLcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;Z",
            "Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ax()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iput-object v1, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->c:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 6
    :cond_3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iput-object v1, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 8
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->d:Ljava/util/List;

    .line 9
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->e:Ljava/util/List;

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    .line 10
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->d:Ljava/util/List;

    goto :goto_4

    .line 11
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object p0

    .line 12
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/util/List;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 13
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-gtz p1, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo p1, "splashSelectEffectListWithoutRotIndex"

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 14
    invoke-static {p1, p3, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 15
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->d:Ljava/util/List;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_a

    .line 18
    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v1, :cond_8

    goto :goto_2

    .line 19
    :cond_8
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->az()I

    move-result v2

    if-ne v2, v0, :cond_9

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 21
    :cond_a
    iput-object p1, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->e:Ljava/util/List;

    goto :goto_4

    .line 22
    :cond_b
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p0

    .line 23
    iput-object p0, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->d:Ljava/util/List;

    .line 24
    iput-object p0, p2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_c
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_d
    :goto_5
    const-string/jumbo p0, "generateOrderListInFusionSDK preload info invalid."

    .line 26
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 63
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 68
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_5

    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cg()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_6

    .line 71
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Ljava/util/Map;)V

    .line 73
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_8

    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-eqz v5, :cond_7

    .line 77
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_4

    .line 79
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    :goto_3
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p0

    .line 46
    invoke-static {v11, v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 47
    invoke-static {v12}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    move v13, v2

    .line 48
    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v13, v2, :cond_5

    .line 49
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 50
    new-instance v14, Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-direct {v14, v9, v0, v8, v15}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 51
    invoke-virtual {v14, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    if-eqz p7, :cond_1

    .line 52
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v3, :cond_1

    .line 53
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc()I

    move-result v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putInt(Ljava/lang/String;I)V

    .line 54
    :cond_1
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 55
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 56
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object v7, v14

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    :cond_2
    if-eqz v10, :cond_3

    .line 57
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 61
    invoke-static {v14}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    const/4 v0, 0x1

    .line 62
    invoke-virtual {v14, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->q(Z)V

    goto :goto_1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void
.end method
