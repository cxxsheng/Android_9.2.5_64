.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/n;Z)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/comm/plugin/base/ad/model/n;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 40
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->f()J

    move-result-wide v1

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->e()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->d()Ljava/lang/String;

    move-result-object v4

    .line 44
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x130

    if-eqz v6, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-gez v1, :cond_2

    const/16 p0, 0x13e

    .line 47
    invoke-static {v5, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x13f

    .line 49
    invoke-static {v5, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    goto :goto_1

    .line 50
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a()Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x141

    .line 51
    invoke-static {v5, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    goto :goto_1

    .line 52
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz p2, :cond_5

    .line 53
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    const/16 p0, 0x140

    .line 54
    invoke-static {v5, p0, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;ILjava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_6
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 56
    invoke-static {v5, v7, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;ILjava/lang/String;)V

    .line 57
    :cond_7
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 58
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 v0, 0x2

    goto :goto_1

    .line 59
    :cond_8
    invoke-static {v5, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    :cond_9
    :goto_1
    if-nez v0, :cond_b

    .line 60
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    goto :goto_2

    .line 62
    :cond_a
    invoke-static {v5, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    .line 63
    :cond_b
    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/n;I)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/model/n;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 64
    :cond_0
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lcom/qq/e/comm/plugin/base/ad/model/n;I)Ljava/lang/String;

    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 67
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 68
    :try_start_0
    invoke-static {p0, p1, v1, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 p0, 0x13a

    .line 69
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    .line 70
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 71
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    if-eq p3, v2, :cond_3

    const/4 v2, 0x3

    if-ne p3, v2, :cond_4

    .line 72
    :cond_3
    invoke-static {p1, p2, v3}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 73
    check-cast p0, Landroid/app/Activity;

    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p0, p1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_4
    if-ne p3, v4, :cond_5

    .line 75
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 76
    invoke-static {p0, p1, v1, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    const/16 p0, 0x13b

    .line 78
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    .line 79
    :cond_6
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 81
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 82
    :cond_7
    :goto_2
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/c;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(I)V

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(I)V

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->b()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "anti info:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->b()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Get anti failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/model/n;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/n;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/n;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;ZI)Lorg/json/JSONObject;
    .locals 11

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "errorMessage"

    .line 12
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez p0, :cond_0

    goto/16 :goto_4

    .line 14
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;-><init>()V

    .line 15
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Lorg/json/JSONObject;)V

    .line 16
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->U()Lcom/qq/e/comm/plugin/base/ad/model/n;

    move-result-object v3

    const/16 v4, 0xce

    if-nez v3, :cond_1

    .line 17
    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V

    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/n;->b()Ljava/util/List;

    move-result-object v5

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-static {p0, v3, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/n;Z)Landroid/util/Pair;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v0

    .line 22
    :cond_3
    iget-object v6, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 23
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONArray;

    invoke-static {v1, p2}, Lcom/qq/e/comm/plugin/k/w;->b(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    if-nez v6, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo p2, "autoDownload"

    .line 24
    invoke-static {v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(I)I

    move-result v7

    invoke-static {v0, p2, v7}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p2, 0x0

    move v7, p2

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge p2, v8, :cond_7

    .line 26
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 27
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "packageName"

    .line 28
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string/jumbo v8, "errorCode"

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 32
    :cond_5
    invoke-static {p0, v8, v3, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/n;I)Landroid/util/Pair;

    move-result-object v7

    .line 33
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 34
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    invoke-static {v1, v7}, Lcom/qq/e/comm/plugin/k/w;->b(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    if-eqz v8, :cond_6

    .line 35
    invoke-static {v2, p1, v6, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;II)V

    move v7, v8

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const-string/jumbo p0, "result"

    .line 36
    invoke-static {v0, p0, v7}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5

    .line 37
    :cond_8
    :goto_3
    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    return-object v0

    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const-string/jumbo p1, "ExceptionIn DownClickRunnable.startInstalledAPP"

    .line 39
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;II)V
    .locals 12

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 84
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/d;

    .line 85
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 86
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b()Ljava/lang/String;

    move-result-object v11

    move-object v1, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v11}, Lcom/qq/e/comm/plugin/base/ad/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v1, "startTimeMills"

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;J)V

    const-string/jumbo v1, "downloadScene"

    .line 88
    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    :goto_1
    const-string/jumbo v1, "autoDownload"

    .line 89
    invoke-virtual {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;I)V

    .line 90
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->startInstallChecker(Lcom/qq/e/comm/plugin/base/ad/model/d;)V

    if-eq p2, v2, :cond_4

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 92
    :cond_3
    new-instance p2, Lcom/qq/e/comm/plugin/f/b;

    .line 93
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    .line 94
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v6

    .line 95
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    move-object v4, p1

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/qq/e/comm/plugin/f/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f/a;->a(Lcom/qq/e/comm/plugin/f/b;)V

    const-string/jumbo p0, "mktReceiverDelay"

    const p2, 0x493e0

    .line 97
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result p0

    int-to-long p2, p0

    .line 98
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p0

    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$1;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, p2, p3}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V
    .locals 4

    const/4 v0, 0x0

    .line 116
    invoke-static {p2, v0, p3, p4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v1

    const v2, 0x3d0901

    const/4 v3, 0x0

    .line 117
    invoke-static {v2, v3, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 118
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3d0902

    .line 119
    invoke-static {p2, v0, p3, p4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    .line 120
    invoke-static {v1, v3, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 121
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;-><init>(Ljava/lang/String;)V

    .line 122
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;-><init>(Lcom/qq/e/comm/plugin/stat/b;JLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;)V

    .line 123
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a()V

    return-void
.end method

.method private static a(Lorg/json/JSONArray;I)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Lorg/json/JSONArray;ILjava/lang/String;)V

    return-void
.end method

.method private static a(Lorg/json/JSONArray;ILjava/lang/String;)V
    .locals 2

    .line 109
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-lez p1, :cond_0

    const-string/jumbo v1, "errorCode"

    .line 110
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "scheme"

    .line 112
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    :cond_1
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static a()Z
    .locals 5

    const/4 v0, 0x0

    .line 103
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 104
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 105
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "content://mk_ex"

    .line 106
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "querySupportPostback"

    const/4 v4, 0x0

    .line 107
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "isSupport"

    .line 108
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method
