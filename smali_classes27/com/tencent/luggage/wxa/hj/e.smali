.class public Lcom/tencent/luggage/wxa/hj/e;
.super Lcom/tencent/luggage/wxa/fj/d;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/rc/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hj/e;->a:Lcom/tencent/luggage/wxa/rc/o;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/rc/o;
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hj/e;->a:Lcom/tencent/luggage/wxa/rc/o;

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    .line 13
    instance-of p1, p1, Lcom/tencent/luggage/wxa/rc/y;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/rc/y;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    move-result-object p1

    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    instance-of v2, v1, Lcom/tencent/luggage/wxa/rc/o;

    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Lcom/tencent/luggage/wxa/rc/o;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/hj/e;->a:Lcom/tencent/luggage/wxa/rc/o;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "getFlattenFileSystem not LuggageFileSystemRegistry"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hj/e;->a:Lcom/tencent/luggage/wxa/rc/o;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/hj/e;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/rc/o;

    move-result-object v0

    const-string/jumbo v1, "path"

    const-string/jumbo v2, "MicroMsg.GetFullPathOfFlatFSSync"

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/rc/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "getFlattenFileSystem null"

    .line 5
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const-string/jumbo p1, "path:%s fullPath:%s"

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "fullPath"

    .line 8
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/fj/c;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
