.class public final Lcom/tencent/luggage/wxa/yb/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yb/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedList;)Lorg/json/JSONArray;
    .locals 3

    .line 13
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, Ljava/util/LinkedList;

    if-eqz v2, :cond_1

    .line 16
    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yb/b$a;->a(Ljava/util/LinkedList;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 17
    :cond_1
    instance-of v2, v1, Lcom/tencent/luggage/wxa/gn/b;

    if-eqz v2, :cond_2

    .line 18
    check-cast v1, Lcom/tencent/luggage/wxa/gn/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 19
    :cond_2
    instance-of v2, v1, Lcom/tencent/luggage/wxa/gn/c;

    if-eqz v2, :cond_3

    .line 20
    :try_start_0
    check-cast v1, Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "item"

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yb/b$a;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    const-string/jumbo v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p3, Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    .line 3
    check-cast p3, Ljava/util/LinkedList;

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yb/b$a;->a(Ljava/util/LinkedList;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p3, Lcom/tencent/luggage/wxa/gn/b;

    if-eqz v0, :cond_2

    .line 5
    check-cast p3, Lcom/tencent/luggage/wxa/gn/b;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/b;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, p3, Lcom/tencent/luggage/wxa/gn/c;

    if-eqz v0, :cond_4

    if-eqz p4, :cond_3

    .line 7
    :try_start_0
    check-cast p3, Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/yb/a;->b([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 8
    :cond_3
    check-cast p3, Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :cond_4
    instance-of p4, p3, [B

    if-eqz p4, :cond_5

    .line 10
    :try_start_1
    check-cast p3, [B

    array-length p3, p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "ByteArray["

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "]"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yb/b$a;->a(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 27
    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    goto :goto_0

    .line 28
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    goto :goto_0

    .line 29
    :cond_5
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_6

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 30
    :cond_6
    instance-of p1, p1, Ljava/lang/Character;

    :goto_1
    return p1
.end method
