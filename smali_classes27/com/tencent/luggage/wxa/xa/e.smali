.class public Lcom/tencent/luggage/wxa/xa/e;
.super Lorg/json/JSONArray;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xa/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xa/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/xa/g;->b()Lcom/tencent/luggage/wxa/xa/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xa/a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xa/g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(D)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(D)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->f(I)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(ID)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/e;->b(ID)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(II)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(II)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(IJ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/e;->b(IJ)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(IZ)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(IZ)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(J)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(J)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Z)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->b(Z)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->put(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public bridge synthetic b(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->j(I)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public b(D)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->a(D)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(ID)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/a;->a(ID)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(II)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->a(II)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(IJ)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/a;->a(IJ)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->a(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(IZ)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->a(IZ)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(J)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->a(J)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->a(Z)Lcom/tencent/luggage/wxa/xa/a;

    return-object p0
.end method

.method public bridge synthetic c(I)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->h(I)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->i(I)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(I)Lcom/tencent/luggage/wxa/xa/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->g(I)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(I)Lcom/tencent/luggage/wxa/xa/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/xa/a;->a(I)Lcom/tencent/luggage/wxa/xa/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/e;-><init>(Lcom/tencent/luggage/wxa/xa/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public g(I)Lcom/tencent/luggage/wxa/xa/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/xa/a;->e(I)Lcom/tencent/luggage/wxa/xa/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Lcom/tencent/luggage/wxa/xa/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->getBoolean(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic getJSONArray(I)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->f(I)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getJSONObject(I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->g(I)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(I)Lcom/tencent/luggage/wxa/xa/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/xa/a;->c(I)Lcom/tencent/luggage/wxa/xa/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/e;-><init>(Lcom/tencent/luggage/wxa/xa/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public i(I)Lcom/tencent/luggage/wxa/xa/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/xa/a;->d(I)Lcom/tencent/luggage/wxa/xa/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Lcom/tencent/luggage/wxa/xa/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(I)Lcom/tencent/luggage/wxa/xa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->b(I)Lcom/tencent/luggage/wxa/xa/a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xa/a;->length()I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->opt(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public optBoolean(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->optBoolean(I)Z

    move-result p1

    return p1
.end method

.method public optBoolean(IZ)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->optBoolean(IZ)Z

    move-result p1

    return p1
.end method

.method public optDouble(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->optDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public optDouble(ID)D
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/a;->optDouble(ID)D

    move-result-wide p1

    return-wide p1
.end method

.method public optInt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->optInt(I)I

    move-result p1

    return p1
.end method

.method public optInt(II)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->optInt(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic optJSONArray(I)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->h(I)Lcom/tencent/luggage/wxa/xa/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic optJSONObject(I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->i(I)Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public optLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->optLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public optLong(IJ)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/a;->optLong(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public optString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->optString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public optString(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xa/a;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(D)Lorg/json/JSONArray;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(D)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(I)Lorg/json/JSONArray;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->j(I)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(ID)Lorg/json/JSONArray;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/e;->b(ID)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(II)Lorg/json/JSONArray;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(II)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(IJ)Lorg/json/JSONArray;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xa/e;->b(IJ)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(ILjava/lang/Object;)Lorg/json/JSONArray;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(IZ)Lorg/json/JSONArray;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(IZ)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(J)Lorg/json/JSONArray;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xa/e;->b(J)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic put(Z)Lorg/json/JSONArray;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xa/e;->b(Z)Lcom/tencent/luggage/wxa/xa/e;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->remove(I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xa/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xa/e;->a:Lcom/tencent/luggage/wxa/xa/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xa/a;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
