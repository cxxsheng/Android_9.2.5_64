.class public Lcom/qq/e/comm/plugin/base/ad/e/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/e/c$a;,
        Lcom/qq/e/comm/plugin/base/ad/e/c$b;
    }
.end annotation


# static fields
.field private static a:I = 0x800

.field private static b:I = 0x800

.field private static c:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/b/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;
    .locals 0

    .line 136
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string/jumbo v0, "ret"

    .line 155
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "data"

    .line 156
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "list"

    .line 158
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 159
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 160
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "requrl"

    .line 161
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    move-result-object v2

    const-string/jumbo v3, "ext"

    .line 163
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 164
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 165
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "alist"

    .line 166
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v3, "2022"

    .line 167
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v3, "status"

    .line 168
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->e()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/e/c$a;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->d()Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_f

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_d

    .line 9
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v5

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->c()Lcom/qq/e/comm/plugin/base/ad/model/a;

    move-result-object v6

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v7

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v14, v9, v7

    const-string/jumbo v16, ""

    if-eqz v1, :cond_2

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_3

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_3
    const/16 v17, 0x0

    const/high16 v7, -0x80000000

    if-eqz v1, :cond_4

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/net/rr/Response;->getStringContent()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v2

    :goto_1
    move/from16 v18, v7

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v6, v2

    :goto_2
    move/from16 v18, v7

    goto/16 :goto_a

    :cond_4
    move-object v8, v2

    :goto_3
    if-nez v1, :cond_5

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->f()Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object v13, v8

    .line 17
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v4, "response content is empty"

    const/16 v6, 0x1fc

    invoke-direct {v0, v4, v6}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 19
    :cond_6
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v8, "ret"

    .line 20
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 21
    :try_start_2
    invoke-interface/range {p0 .. p0}, Lcom/qq/e/comm/net/rr/Request;->getUrlWithParas()Ljava/lang/String;

    move-result-object v7

    .line 22
    iget-object v6, v6, Lcom/qq/e/comm/plugin/base/ad/model/a;->b:Ljava/lang/String;

    invoke-static {v2, v6, v7}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c()I

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/b;->z()I

    move-result v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v6, v7, :cond_7

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_a

    :cond_7
    move/from16 v7, v17

    :goto_4
    :try_start_4
    const-string/jumbo v6, "ip_ping_url"

    const-string/jumbo v8, ""

    .line 24
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v8, :cond_9

    if-eqz v7, :cond_8

    .line 26
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u5b9e\u65f6\u62c9\u53d6\u5e7f\u544aping ipv4 :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    goto :goto_5

    .line 28
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ipv4_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 29
    :cond_9
    :goto_5
    :try_start_6
    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lorg/json/JSONObject;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    if-eqz v1, :cond_a

    .line 30
    :try_start_7
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    move-result v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    move v11, v4

    const/4 v12, 0x0

    move-object v6, v5

    move-wide v7, v14

    move-object v4, v13

    move/from16 v13, v18

    .line 31
    :try_start_8
    invoke-static/range {v6 .. v13}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    .line 32
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/e/c$a;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v4, v13

    :goto_6
    move-object v6, v4

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v4, v13

    :goto_7
    move-object v6, v4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v4, v13

    move-object v6, v4

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v4, v13

    move-object v6, v4

    goto/16 :goto_2

    .line 33
    :goto_8
    :try_start_9
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const/16 v4, 0x25d

    invoke-direct {v2, v0, v4}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/16 v2, 0x7d9

    .line 34
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/16 v7, 0x7d9

    :goto_9
    move-object/from16 v1, p1

    move-object v2, v5

    move-wide v3, v14

    move/from16 v5, v18

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move v7, v2

    goto :goto_b

    .line 36
    :goto_a
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "LoadADService  json exception  ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const/16 v4, 0x1f6

    invoke-direct {v2, v0, v4}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/16 v2, 0x7d1

    .line 38
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/16 v7, 0x7d1

    goto :goto_9

    :catchall_6
    move-exception v0

    move/from16 v7, v17

    :goto_b
    if-eqz v7, :cond_b

    move-object/from16 v1, p1

    move-object v2, v5

    move-wide v3, v14

    move/from16 v5, v18

    move-object/from16 v8, v16

    .line 39
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_b
    throw v0

    :cond_c
    if-nez v1, :cond_d

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 42
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v1, "ad data is empty"

    const/16 v2, 0x321

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    .line 43
    invoke-interface {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    const/4 v9, 0x0

    const/16 v10, 0x7da

    const/high16 v11, -0x80000000

    const/4 v12, 0x0

    const/high16 v13, -0x80000000

    move-object v6, v5

    move-wide v7, v14

    .line 44
    invoke-static/range {v6 .. v13}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    goto :goto_c

    :cond_d
    if-eqz v1, :cond_e

    .line 45
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v2, "HttpStatus error"

    const/16 v4, 0x193

    invoke-direct {v0, v2, v4}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    const/4 v9, 0x0

    const/16 v10, 0x7d0

    .line 46
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    move-result v11

    const/4 v12, 0x0

    const/high16 v13, -0x80000000

    move-object v6, v5

    move-wide v7, v14

    .line 47
    invoke-static/range {v6 .. v13}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    :cond_e
    :goto_c
    return-void

    :cond_f
    :goto_d
    const-string/jumbo v5, "responseAction with illegal arguments"

    .line 48
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_10

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v2

    :cond_10
    move-object v5, v2

    if-eqz v0, :cond_11

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v6

    goto :goto_e

    :cond_11
    const-wide/16 v6, -0x1

    :goto_e
    const/4 v8, 0x0

    const/16 v9, 0x7d8

    if-eqz v1, :cond_12

    .line 51
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    move-result v4

    :cond_12
    move v10, v4

    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    .line 52
    invoke-static/range {v5 .. v12}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    if-eqz v3, :cond_13

    .line 53
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v1, "action params is illegal"

    const/16 v2, 0x1fb

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    :cond_13
    return-void
.end method

.method private static a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/e/c$a;Lorg/json/JSONObject;)V
    .locals 1

    .line 54
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/e;->c()V

    .line 55
    invoke-static {p1, p2, p0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/e/c$a;Lorg/json/JSONObject;Lcom/qq/e/comm/net/rr/Response;)V

    .line 56
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preload   exception  ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/e/c$a;Lorg/json/JSONObject;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p1

    const-string/jumbo v2, ""

    const-string/jumbo v10, ""

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-string/jumbo v0, "data"

    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 99
    invoke-static/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a(Lcom/qq/e/comm/plugin/base/ad/e/c$a;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v7, "list"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string/jumbo v7, "ret"

    const/high16 v8, -0x80000000

    .line 100
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "LoadADService  posAdList  ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move v15, v7

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move v7, v6

    move v9, v7

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move v15, v6

    .line 103
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v6, 0x7d9

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_0

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v4

    .line 106
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v13, v6, v4

    if-eqz p0, :cond_1

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v3

    :cond_1
    move-object v12, v3

    if-eqz v1, :cond_2

    .line 108
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object/from16 v16, v2

    const/16 v17, 0x7d9

    move-object/from16 v11, p2

    .line 109
    invoke-static/range {v11 .. v18}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move v9, v6

    move v7, v15

    goto :goto_3

    :catch_3
    move-exception v0

    move v7, v6

    .line 110
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_3

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v4

    .line 113
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v4, v9, v4

    if-eqz p0, :cond_4

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v3

    :cond_4
    if-eqz v1, :cond_5

    .line 115
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v6, v2

    const/16 v9, 0x7d1

    move-object/from16 v0, p2

    move-object v1, v3

    move-wide v2, v4

    move v4, v7

    move-object v5, v6

    move v6, v9

    move-object v7, v8

    .line 116
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :catchall_2
    move-exception v0

    move v9, v6

    :goto_3
    if-eqz v9, :cond_a

    if-eqz p0, :cond_7

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v4

    .line 118
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v5, v11, v4

    if-eqz p0, :cond_8

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v3

    :cond_8
    move-object v4, v3

    if-eqz v1, :cond_9

    .line 120
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v8, v2

    move-object/from16 v3, p2

    .line 121
    invoke-static/range {v3 .. v10}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V

    .line 122
    :cond_a
    throw v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/a;->c:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v1, "adReqShieldSystemVersion"

    const/16 v2, 0x16

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo p1, "your system version is too low to shield!"

    const/16 p3, 0x1fd

    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/e/c$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/e/c$b;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "Invoke LoadAD with illegal arguments"

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;Lcom/qq/e/comm/plugin/base/ad/e/c$a;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b()Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->d()Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide v2

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    .line 128
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const/16 v4, 0x190

    invoke-direct {p1, p0, v4}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v5, 0x7d0

    const/high16 v6, -0x80000000

    const/high16 v8, -0x80000000

    .line 130
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo v0, "exceptionAction with illegal arguments"

    .line 131
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_2

    .line 133
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a(Lcom/qq/e/comm/plugin/base/ad/e/c$a;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move-object v0, p0

    if-eqz p1, :cond_3

    .line 134
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e()J

    move-result-wide p0

    goto :goto_2

    :cond_3
    const-wide/16 p0, -0x1

    :goto_2
    move-wide v1, p0

    const/4 v3, 0x0

    const/16 v4, 0x7d8

    const/high16 v5, -0x80000000

    const/high16 v7, -0x80000000

    .line 135
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)V
    .locals 19

    const-string/jumbo v0, "preoder_app_info_"

    .line 58
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v2

    .line 59
    sget-object v3, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "preorder_apps"

    move-object/from16 v3, p0

    .line 60
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 61
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x0

    move v4, v3

    .line 62
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 63
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 64
    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string/jumbo v6, "productid"

    .line 65
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v6, "effect_url"

    .line 66
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "cl"

    .line 67
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "app_info"

    .line 68
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string/jumbo v7, "pkg_name"

    .line 70
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "preoder_app_callback_num_"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "preoder_app_callback_time_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 73
    invoke-static {v7, v3}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move/from16 v18, v4

    const-wide/16 v3, 0x0

    .line 75
    invoke-static {v10, v3, v4}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v11, v3

    const/4 v3, 0x3

    if-ge v7, v3, :cond_7

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v11, v3

    if-gez v3, :cond_1

    goto/16 :goto_1

    .line 76
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ""

    .line 77
    invoke-static {v3, v4}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/qq/e/comm/plugin/k/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 83
    :cond_3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 84
    invoke-interface {v3, v14}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getTask(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 85
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/d;->m()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    return-void

    .line 86
    :cond_4
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/d;->m()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_5

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/base/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/d;)V

    return-void

    .line 88
    :cond_5
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->start(Lcom/qq/e/comm/plugin/base/ad/model/d;)V

    return-void

    :cond_6
    const-string/jumbo v3, "applogo"

    .line 89
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "appname"

    .line 90
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v3, "pkgurl"

    .line 91
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "traceid"

    .line 92
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 93
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/model/d;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/qq/e/comm/plugin/base/ad/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v4, "autoInstall"

    const/4 v5, 0x0

    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;Z)V

    .line 95
    new-instance v4, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v4}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    const v6, 0x186a01

    invoke-static {v6, v5, v4}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 96
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v4, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->start(Lcom/qq/e/comm/plugin/base/ad/model/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    :goto_1
    return-void

    :cond_8
    move v5, v3

    move/from16 v18, v4

    :goto_2
    add-int/lit8 v4, v18, 0x1

    move v3, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private static a()Z
    .locals 8

    .line 137
    sget-wide v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->c:J

    return v1

    .line 139
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v2, "loadad_limit_num"

    const/16 v3, 0x800

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 140
    sget v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ge v0, v2, :cond_1

    move v0, v2

    .line 141
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "throttling new value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->c:J

    .line 143
    sput v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    .line 144
    sput v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    .line 145
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 146
    sget-wide v4, Lcom/qq/e/comm/plugin/base/ad/e/c;->c:J

    sub-long v4, v2, v4

    .line 147
    sput-wide v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->c:J

    long-to-double v2, v4

    .line 148
    sget v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    int-to-double v4, v0

    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, v6

    mul-double/2addr v2, v4

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "throttling old:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " increase:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 150
    sget v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    int-to-double v4, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    sput v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    .line 151
    sget v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    if-le v0, v2, :cond_3

    .line 152
    sput v2, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    .line 153
    :cond_3
    sget v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_4

    return v2

    :cond_4
    sub-int/2addr v0, v2

    .line 154
    sput v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->b:I

    return v1
.end method

.method private static b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "commonAdCgiForTangram"

    const-string/jumbo v2, "https://ii.gdt.qq.com/gdt_inner_view"

    .line 18
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "https://ttc.gdt.qq.com/exapp"

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/qq/e/comm/plugin/d/b;->a:Lcom/qq/e/comm/plugin/d/a;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/d/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/qq/e/comm/plugin/d/b;->a:Lcom/qq/e/comm/plugin/d/a;

    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/d/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    :cond_0
    sget-object p0, Lcom/qq/e/comm/plugin/d/b;->a:Lcom/qq/e/comm/plugin/d/a;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/d/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    if-ne p0, v0, :cond_2

    const-string/jumbo p0, "https://us.l.qq.com/exapp"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "https://ttc.gdt.qq.com/gdt_inner_view_autotest"

    :goto_0
    return-object p0

    .line 11
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "https://ttc.gdt.qq.com/gdt_inner_view"

    :goto_1
    return-object v0

    .line 13
    :cond_5
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    if-ne p0, v1, :cond_6

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/c;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p0

    .line 15
    :catch_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    if-ne p0, v1, :cond_8

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 17
    :cond_7
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/c;->c()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_8
    const-string/jumbo p0, "https://ii.gdt.qq.com/gdt_inner_view"

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "error_message_report_length"

    const/16 v2, 0x96

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/b/a;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v2, "stop"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5e94\u7528\u5df2\u88ab\u5c01\u505c\uff0c\u5bf9\u5e94AppId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x139b

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v3}, Lcom/qq/e/comm/managers/setting/SM;->getIntegerForPlacement(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5e7f\u544a\u4f4d\u5df2\u88ab\u5c01\u505c\uff0c\u5bf9\u5e94PosId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u5df2\u88ab\u5c01\u505c"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x139a

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget v0, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    const-string/jumbo v1, ""

    const v2, 0x187b0

    .line 8
    invoke-static {v2, v0, p0, v1}, Lcom/qq/e/comm/plugin/k/au;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u8d85\u8fc7\u6700\u5927\u8bf7\u6c42\u9891\u7387\u6bcf\u5206\u949f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/qq/e/comm/plugin/base/ad/e/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6b21"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1395

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "splashAdCgiForTangram"

    const-string/jumbo v2, "https://us.l.qq.com/exapp"

    .line 10
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
