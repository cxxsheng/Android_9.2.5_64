.class public Lcom/tencent/luggage/wxa/bd/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bd/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bd/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/bd/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/bd/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/bd/g;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/g;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/bd/i;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/i;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/bd/d;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/bd/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/bd/c;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/wxa/bd/j;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bd/j;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/bd/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/bd/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bd/e$a;->a:Lcom/tencent/luggage/wxa/bd/e;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yc/c;)Landroid/graphics/Path;
    .locals 2

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/yc/c;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yc/a;

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/bd/e;->a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)Landroid/graphics/Path;
    .locals 3

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/bd/e;->a(Landroid/graphics/Path;Lorg/json/JSONObject;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/bd/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bd/e;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bd/a;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z
    .locals 2

    .line 7
    iget-object v0, p2, Lcom/tencent/luggage/wxa/xc/a;->a:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bd/e;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/bd/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/bd/a;->a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/graphics/Path;Lorg/json/JSONObject;)Z
    .locals 2

    const-string/jumbo v0, "method"

    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "data"

    .line 16
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bd/e;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/bd/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/bd/a;->a(Landroid/graphics/Path;Lorg/json/JSONArray;)Z

    move-result p1

    return p1
.end method
