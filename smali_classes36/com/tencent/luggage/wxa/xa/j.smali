.class public Lcom/tencent/luggage/wxa/xa/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xa/a;


# instance fields
.field public a:Lcom/eclipsesource/json/JsonArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/eclipsesource/json/JsonArray;

    invoke-direct {v0}, Lcom/eclipsesource/json/JsonArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/json/JsonArray;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/json/Json;->parse(Ljava/lang/String;)Lcom/eclipsesource/json/JsonValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "JSONArray string(%s) parse error."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(D)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->add(D)Lcom/eclipsesource/json/JsonArray;

    return-object p0
.end method

.method public a(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 5

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/xa/j;

    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Lcom/eclipsesource/json/JsonArray;)V

    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "getJSONArray(%d) return null."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/xa/f;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public a(ID)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2, p3}, Lcom/eclipsesource/json/JsonArray;->set(ID)Lcom/eclipsesource/json/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(II)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(II)Lcom/eclipsesource/json/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(IJ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2, p3}, Lcom/eclipsesource/json/JsonArray;->set(IJ)Lcom/eclipsesource/json/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/eclipsesource/json/JsonArray;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->set(IZ)Lcom/eclipsesource/json/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(J)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/json/JsonArray;->add(J)Lcom/eclipsesource/json/JsonArray;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->add(Z)Lcom/eclipsesource/json/JsonArray;

    return-object p0
.end method

.method public b(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->add(I)Lcom/eclipsesource/json/JsonArray;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Lcom/eclipsesource/json/JsonArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    :goto_0
    return-object v1
.end method

.method public d(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asObject()Lcom/eclipsesource/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Lcom/eclipsesource/json/JsonObject;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    :goto_0
    return-object v1
.end method

.method public e(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/xa/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asObject()Lcom/eclipsesource/json/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Lcom/eclipsesource/json/JsonObject;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    const-string/jumbo p1, "getJSONObject(%d) return null."

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/xa/f;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v4, v2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v4, v1

    .line 66
    .line 67
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_6

    .line 6
    .line 7
    if-ge p1, v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isBoolean()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asBoolean()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isArray()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Lcom/eclipsesource/json/JsonArray;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isObject()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asObject()Lcom/eclipsesource/json/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Lcom/eclipsesource/json/JsonObject;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    return-object v0

    .line 89
    :cond_6
    new-instance v1, Lcom/tencent/luggage/wxa/xa/f;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object p1, v2, v3

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object p1, v2, v0

    .line 107
    .line 108
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method

.method public getBoolean(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz p1, :cond_4

    .line 9
    .line 10
    if-ge p1, v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isBoolean()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asBoolean()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "true"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    const-string/jumbo v5, "false"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v1, v3

    .line 70
    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    const-string/jumbo p1, "getBoolean(%d) error, value : %s."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 85
    .line 86
    new-array v1, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v1, v3

    .line 93
    .line 94
    const-string/jumbo p1, "getBoolean(%d) return null."

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 106
    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v1, v3

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v1, v2

    .line 120
    .line 121
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v4
.end method

.method public getDouble(I)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-wide v0

    .line 46
    :catch_0
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v1, v3

    .line 55
    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    const-string/jumbo p1, "getDouble(%d) error, value : %s."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 70
    .line 71
    new-array v1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v1, v3

    .line 78
    .line 79
    const-string/jumbo p1, "getDouble(%d) return null."

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v1, v3

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v1, v2

    .line 105
    .line 106
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4
.end method

.method public getInt(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asInt()I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    return p1

    .line 31
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-int p1, v0

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    double-to-int p1, v0

    .line 52
    return p1

    .line 53
    :catch_1
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v1, v3

    .line 62
    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    const-string/jumbo p1, "getInt(%d) error, value : %s."

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 77
    .line 78
    new-array v1, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v1, v3

    .line 85
    .line 86
    const-string/jumbo p1, "getInteger(%d) return null."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v1, v3

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v1, v2

    .line 112
    .line 113
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4
.end method

.method public getLong(I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    return-wide v0

    .line 31
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-long v0, v0

    .line 36
    return-wide v0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    double-to-long v0, v0

    .line 52
    return-wide v0

    .line 53
    :catch_1
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v1, v3

    .line 62
    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    const-string/jumbo p1, "getLong(%d) error, value : %s."

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 77
    .line 78
    new-array v1, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v1, v3

    .line 85
    .line 86
    const-string/jumbo p1, "getLong(%d) return null."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    new-instance v4, Lcom/tencent/luggage/wxa/xa/f;

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v1, v3

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v1, v2

    .line 112
    .line 113
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4
.end method

.method public getString(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonValue;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    const-string/jumbo p1, "getString(%d) return null."

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/xa/f;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v4, v2

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v4, v1

    .line 72
    .line 73
    const-string/jumbo p1, "index(%d) out of range(0, %d)."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3
.end method

.method public isNull(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/json/JsonArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public opt(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_6

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isBoolean()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asBoolean()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isArray()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Lcom/eclipsesource/json/JsonArray;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isObject()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asObject()Lcom/eclipsesource/json/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Lcom/eclipsesource/json/JsonObject;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_6
    :goto_0
    return-object v1
.end method

.method public optBoolean(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/xa/j;->optBoolean(IZ)Z

    move-result p1

    return p1
.end method

.method public optBoolean(IZ)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    if-ltz p1, :cond_4

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asBoolean()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "true"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string/jumbo v0, "false"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return p2
.end method

.method public optDouble(I)D
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/xa/j;->optDouble(ID)D

    move-result-wide v0

    return-wide v0
.end method

.method public optDouble(ID)D
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object p1

    if-nez p1, :cond_1

    return-wide p2

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    move-result-wide p1

    return-wide p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public optInt(I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/xa/j;->optInt(II)I

    move-result p1

    return p1
.end method

.method public optInt(II)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asInt()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    .line 6
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    move-result-wide p1

    double-to-int p1, p1

    return p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    double-to-int p1, p1

    return p1

    :catch_1
    :cond_3
    :goto_0
    return p2
.end method

.method public optLong(I)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/xa/j;->optLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public optLong(IJ)J
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object p1

    if-nez p1, :cond_1

    return-wide p2

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asLong()J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-wide p1

    .line 6
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asDouble()D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    double-to-long p1, p1

    return-wide p1

    :catch_1
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public optString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/xa/j;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public optString(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    move-result v0

    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->get(I)Lcom/eclipsesource/json/JsonValue;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object p2
.end method

.method public put(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/xa/i;->a(Lcom/eclipsesource/json/JsonArray;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xa/j;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_6

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->remove(I)Lcom/eclipsesource/json/JsonArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isNumber()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isBoolean()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asBoolean()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isArray()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asArray()Lcom/eclipsesource/json/JsonArray;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Lcom/eclipsesource/json/JsonArray;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isObject()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asObject()Lcom/eclipsesource/json/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Lcom/eclipsesource/json/JsonObject;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->isString()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/eclipsesource/json/JsonValue;->asString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_6
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/j;->a:Lcom/eclipsesource/json/JsonArray;

    invoke-static {p1}, Lcom/eclipsesource/json/PrettyPrint;->indentWithSpaces(I)Lcom/eclipsesource/json/PrettyPrint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eclipsesource/json/JsonArray;->toString(Lcom/eclipsesource/json/WriterConfig;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
