.class public abstract Lcom/tencent/luggage/wxa/xa/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/xa/a;)Lcom/eclipsesource/json/JsonArray;
    .locals 3

    .line 12
    new-instance v0, Lcom/eclipsesource/json/JsonArray;

    invoke-direct {v0}, Lcom/eclipsesource/json/JsonArray;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/xa/a;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 14
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/xa/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/eclipsesource/json/JsonArray;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/xa/c;)Lcom/eclipsesource/json/JsonObject;
    .locals 4

    .line 6
    new-instance v0, Lcom/eclipsesource/json/JsonObject;

    invoke-direct {v0}, Lcom/eclipsesource/json/JsonObject;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/xa/c;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/xa/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/eclipsesource/json/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static a(Ljava/util/Map;)Lcom/eclipsesource/json/JsonObject;
    .locals 4

    .line 1
    new-instance v0, Lcom/eclipsesource/json/JsonObject;

    invoke-direct {v0}, Lcom/eclipsesource/json/JsonObject;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/eclipsesource/json/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static a(Lcom/eclipsesource/json/JsonArray;ILjava/lang/Object;)V
    .locals 2

    .line 35
    instance-of v0, p2, Lcom/tencent/luggage/wxa/xa/c;

    if-eqz v0, :cond_0

    .line 36
    check-cast p2, Lcom/tencent/luggage/wxa/xa/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/c;)Lcom/eclipsesource/json/JsonObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(ILcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    goto/16 :goto_0

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/tencent/luggage/wxa/xa/a;

    if-eqz v0, :cond_1

    .line 38
    check-cast p2, Lcom/tencent/luggage/wxa/xa/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/a;)Lcom/eclipsesource/json/JsonArray;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(ILcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 40
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(II)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 41
    :cond_2
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 42
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(ILjava/lang/String;)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 43
    :cond_3
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    .line 44
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(IZ)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 45
    :cond_4
    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_5

    .line 46
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/json/JsonArray;->set(IJ)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 47
    :cond_5
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_6

    .line 48
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(IF)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 49
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(II)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 50
    :cond_7
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_8

    .line 51
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/json/JsonArray;->set(ID)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 52
    :cond_8
    instance-of v0, p2, Lcom/eclipsesource/json/JsonValue;

    if-eqz v0, :cond_9

    .line 53
    check-cast p2, Lcom/eclipsesource/json/JsonValue;

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(ILcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    :cond_9
    :goto_0
    return-void
.end method

.method public static a(Lcom/eclipsesource/json/JsonArray;Ljava/lang/Object;)V
    .locals 2

    .line 16
    instance-of v0, p1, Lcom/tencent/luggage/wxa/xa/c;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/xa/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/c;)Lcom/eclipsesource/json/JsonObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    goto/16 :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/xa/a;

    if-eqz v0, :cond_1

    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/xa/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/a;)Lcom/eclipsesource/json/JsonArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 21
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(I)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 22
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 23
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Ljava/lang/String;)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 24
    :cond_3
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Z)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 26
    :cond_4
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    .line 27
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/json/JsonArray;->add(J)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 28
    :cond_5
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_6

    .line 29
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(F)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 30
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(I)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 31
    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    .line 32
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/json/JsonArray;->add(D)Lcom/eclipsesource/json/JsonArray;

    goto :goto_0

    .line 33
    :cond_8
    instance-of v0, p1, Lcom/eclipsesource/json/JsonValue;

    if-eqz v0, :cond_9

    .line 34
    check-cast p1, Lcom/eclipsesource/json/JsonValue;

    invoke-virtual {p0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonArray;

    :cond_9
    :goto_0
    return-void
.end method

.method public static a(Lcom/eclipsesource/json/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 54
    instance-of v0, p2, Lcom/tencent/luggage/wxa/xa/c;

    if-eqz v0, :cond_0

    .line 55
    check-cast p2, Lcom/tencent/luggage/wxa/xa/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/c;)Lcom/eclipsesource/json/JsonObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonObject;

    goto/16 :goto_0

    .line 56
    :cond_0
    instance-of v0, p2, Lcom/tencent/luggage/wxa/xa/a;

    if-eqz v0, :cond_1

    .line 57
    check-cast p2, Lcom/tencent/luggage/wxa/xa/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/tencent/luggage/wxa/xa/a;)Lcom/eclipsesource/json/JsonArray;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 58
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 59
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;I)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 61
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 62
    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 63
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;Z)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 64
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 65
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;J)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 66
    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_6

    .line 67
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;F)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 68
    :cond_6
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_7

    .line 69
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;D)Lcom/eclipsesource/json/JsonObject;

    goto :goto_0

    .line 70
    :cond_7
    instance-of v0, p2, Lcom/eclipsesource/json/JsonValue;

    if-eqz v0, :cond_8

    .line 71
    check-cast p2, Lcom/eclipsesource/json/JsonValue;

    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/json/JsonObject;->set(Ljava/lang/String;Lcom/eclipsesource/json/JsonValue;)Lcom/eclipsesource/json/JsonObject;

    :cond_8
    :goto_0
    return-void
.end method
