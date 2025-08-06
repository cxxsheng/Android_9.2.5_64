.class public Lcom/tencent/luggage/wxa/yd/o0;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "getPluginPermissionBytes"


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
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "fail:indexes is nil"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "getPluginPermissionBytes"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string/jumbo v6, "invoke jsapi: %s"

    const-string/jumbo v8, "MicroMsg.JsApiGetPluginPermissionBytes"

    .line 2
    invoke-static {v8, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-string/jumbo v0, "fail:service is nil"

    .line 3
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    const-string/jumbo v0, "fail:data is nil"

    .line 5
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v5

    instance-of v5, v5, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v5, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/c5/e;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    const-string/jumbo v0, "fail:runtime is nil"

    .line 8
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    move-result-object v6

    if-nez v6, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    const-string/jumbo v2, "invoke failed, NULL permissionController with appId:%s"

    invoke-static {v8, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:internal error"

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_4
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    const-string/jumbo v9, "pluginList"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move v10, v7

    .line 16
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_a

    .line 17
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v12, "pluginId"

    .line 18
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "indexes"

    .line 19
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string/jumbo v13, "pluginId:%s,indexes:%s"

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v12, v15, v7

    aput-object v11, v15, v4

    .line 20
    invoke-static {v8, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_5

    .line 21
    invoke-static {v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_5
    invoke-virtual {v6, v0, v12}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_9

    .line 24
    array-length v15, v13

    if-gtz v15, :cond_6

    goto :goto_4

    :cond_6
    const-string/jumbo v15, "pluginId:%s ctrlBytes:%d"

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v12, v14, v7

    .line 25
    array-length v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v4

    invoke-static {v8, v15, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 27
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_7

    const/4 v11, 0x0

    .line 28
    :goto_2
    array-length v14, v13

    if-ge v11, v14, :cond_8

    .line 29
    invoke-virtual {v6, v13, v11}, Lcom/tencent/luggage/wxa/sj/c;->a([BI)I

    move-result v14

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    .line 30
    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_8

    const/4 v15, -0x1

    .line 31
    invoke-virtual {v11, v14, v15}, Lorg/json/JSONArray;->optInt(II)I

    move-result v15

    .line 32
    invoke-virtual {v6, v13, v15}, Lcom/tencent/luggage/wxa/sj/c;->a([BI)I

    move-result v15

    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 33
    :cond_8
    invoke-interface {v9, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    :goto_4
    const-string/jumbo v7, "fail:pluginId:%s ctrlBytes is empty"

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    .line 34
    invoke-static {v8, v7, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v0, "pluginPermissionMap"

    .line 35
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "invoke JsApiGetPluginPermissionBytes ok"

    .line 36
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ok"

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "parse pluginList error:%s"

    .line 38
    invoke-static {v8, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:parse pluginList error"

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
