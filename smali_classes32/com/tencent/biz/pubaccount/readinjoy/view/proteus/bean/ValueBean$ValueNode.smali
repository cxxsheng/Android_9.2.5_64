.class Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ValueNode"
.end annotation


# instance fields
.field styleDynamicValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->styleDynamicValue:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private createJsonType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of p1, p1, Lorg/json/JSONArray;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private getDynamicValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "${"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "}"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private isDynamicInString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->getDynamicValue(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private isDynamicValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "$"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method private replace$Value(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->getDynamicValue(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private setTrueValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 10

    .line 9
    instance-of v0, p1, Lorg/json/JSONArray;

    const-string/jumbo v1, "setTrueValue: "

    const/4 v2, 0x2

    const-string/jumbo v3, "ValueBean"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    .line 10
    check-cast p1, Lorg/json/JSONArray;

    .line 11
    check-cast p2, Lorg/json/JSONArray;

    move v0, v5

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 13
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 14
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 15
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 16
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-direct {p0, p3, v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->isDynamicValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 17
    invoke-virtual {p2, v5, p4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    move v0, v4

    goto :goto_3

    .line 18
    :cond_0
    invoke-direct {p0, p3, v7}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->isDynamicInString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 19
    invoke-direct {p0, v7, p3, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->replace$Value(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-gt v7, v5, :cond_5

    .line 21
    invoke-virtual {p2, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    .line 22
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_3

    .line 23
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_4

    .line 24
    invoke-direct {p0, v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->createJsonType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 25
    :cond_4
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 26
    invoke-direct {p0, v6, v7, p3, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->setTrueValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v0, v6

    goto :goto_3

    :catch_0
    move-exception v6

    .line 27
    invoke-static {v3, v2, v1, v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    move v5, v0

    goto :goto_6

    .line 28
    :cond_7
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    .line 29
    check-cast p1, Lorg/json/JSONObject;

    .line 30
    check-cast p2, Lorg/json/JSONObject;

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 32
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 34
    :try_start_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 35
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 36
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 37
    invoke-direct {p0, p3, v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->isDynamicValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 38
    invoke-virtual {p2, v6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    move v5, v4

    goto :goto_4

    .line 39
    :cond_9
    invoke-direct {p0, p3, v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->isDynamicInString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 40
    invoke-direct {p0, v8, p3, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->replace$Value(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    .line 41
    :cond_a
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 42
    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    .line 43
    :cond_b
    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_c

    .line 44
    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    .line 45
    :cond_c
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    .line 46
    invoke-direct {p0, v7}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->createJsonType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 47
    invoke-virtual {p2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_d
    invoke-direct {p0, v7, v8, p3, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->setTrueValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    or-int/2addr v5, v6

    goto :goto_4

    :catch_1
    move-exception v6

    .line 49
    invoke-static {v3, v2, v1, v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    :goto_6
    return v5
.end method


# virtual methods
.method public setTrueValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->styleDynamicValue:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p3, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->isDynamicValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    const/4 p4, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->styleDynamicValue:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->createJsonType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->styleDynamicValue:Ljava/lang/Object;

    invoke-direct {p0, v1, v0, p3, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$ValueNode;->setTrueValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p3

    move-object p4, v0

    :goto_0
    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->isDebugVersion()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->assertInValidAttributesBinding(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
