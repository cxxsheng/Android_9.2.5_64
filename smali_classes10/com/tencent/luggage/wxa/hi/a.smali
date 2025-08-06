.class public final Lcom/tencent/luggage/wxa/hi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hi/a$f;,
        Lcom/tencent/luggage/wxa/hi/a$g;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hi/a;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/hi/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hi/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/hi/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a$f;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hi/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ii/c;

    .line 12
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/hi/a$g;->a(Lcom/tencent/luggage/wxa/ii/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/c;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hi/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hi/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/hi/a$b;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/hi/a$b;-><init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/hi/a$c;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/hi/a$c;-><init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V
    .locals 7

    .line 8
    new-instance v6, Lcom/tencent/luggage/wxa/hi/a$e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hi/a$e;-><init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    invoke-virtual {p0, p1, v6}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hi/a$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/hi/a$a;-><init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V
    .locals 7

    .line 2
    new-instance v6, Lcom/tencent/luggage/wxa/hi/a$d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hi/a$d;-><init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    invoke-virtual {p0, p1, v6}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hi/a$g;)V

    return-void
.end method
