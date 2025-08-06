.class public Lcom/tencent/luggage/wxa/xa/h;
.super Lorg/json/JSONObject;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xa/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xa/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/xa/g;->c()Lcom/tencent/luggage/wxa/xa/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xa/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xa/g;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xa/g;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/xa/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;D)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;D)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->h(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;D)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;D)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 2
    instance-of v0, p2, Lcom/tencent/luggage/wxa/xa/h;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/xa/h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/c;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;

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
    new-instance v0, Lcom/tencent/luggage/wxa/xa/e;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/e;-><init>(Lcom/tencent/luggage/wxa/xa/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;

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
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Lcom/tencent/luggage/wxa/xa/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->getDouble(Ljava/lang/String;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;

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
    new-instance v0, Lcom/tencent/luggage/wxa/xa/e;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/e;-><init>(Lcom/tencent/luggage/wxa/xa/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;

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
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Lcom/tencent/luggage/wxa/xa/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public isNull(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public keys()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xa/c;->keys()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xa/c;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public opt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public optBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xa/c;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public optBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public optDouble(Ljava/lang/String;)D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/xa/c;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public optDouble(Ljava/lang/String;D)D
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/c;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public optInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xa/c;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public optInt(Ljava/lang/String;I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->h(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/h;->i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public optLong(Ljava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/xa/c;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public optLong(Ljava/lang/String;J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/c;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public optString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    const-string/jumbo v1, ""

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xa/c;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/c;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/String;D)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;D)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/xa/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/h;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/c;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/h;->a:Lcom/tencent/luggage/wxa/xa/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
