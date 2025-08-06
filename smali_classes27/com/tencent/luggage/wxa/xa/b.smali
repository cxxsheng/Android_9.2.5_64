.class public Lcom/tencent/luggage/wxa/xa/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xa/a;


# instance fields
.field public a:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public a(D)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(ID)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONArray;->put(ID)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(II)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(IJ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(IZ)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(J)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    return-object p0
.end method

.method public b(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Lorg/json/JSONArray;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public d(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    .line 12
    .line 13
    check-cast p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    .line 24
    .line 25
    check-cast p1, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getDouble(I)D
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getInt(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getLong(I)J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public opt(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    .line 12
    .line 13
    check-cast p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    .line 24
    .line 25
    check-cast p1, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Lorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object p1
.end method

.method public optBoolean(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result p1

    return p1
.end method

.method public optBoolean(IZ)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result p1

    return p1
.end method

.method public optDouble(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public optDouble(ID)D
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide p1

    return-wide p1
.end method

.method public optInt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optInt(I)I

    move-result p1

    return p1
.end method

.method public optInt(II)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->optInt(II)I

    move-result p1

    return p1
.end method

.method public optLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public optLong(IJ)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public optString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public optString(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    .line 12
    .line 13
    check-cast p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    .line 24
    .line 25
    check-cast p1, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Lorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/b;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/xa/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/f;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
