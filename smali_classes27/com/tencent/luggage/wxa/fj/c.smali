.class public final Lcom/tencent/luggage/wxa/fj/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fj/b$a;

.field public final b:Lcom/tencent/luggage/wxa/ic/l;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fj/c;->b:Lcom/tencent/luggage/wxa/ic/l;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/fj/c;->c:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fj/c;->a:Lcom/tencent/luggage/wxa/fj/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/fj/b$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fj/c;->a:Lcom/tencent/luggage/wxa/fj/b$a;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fj/c;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    iput p2, p0, Lcom/tencent/luggage/wxa/fj/c;->c:I

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xa/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/c;->b:Lcom/tencent/luggage/wxa/ic/l;

    return-object v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/fj/c;->a(ILjava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/util/Map;)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "ret"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fj/c;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fj/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/c;->a:Lcom/tencent/luggage/wxa/fj/b$a;

    if-nez v0, :cond_0

    return-object p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/fj/c;->c:I

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/fj/b$a;->a(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fj/c;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "ret"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fj/c;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fj/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
