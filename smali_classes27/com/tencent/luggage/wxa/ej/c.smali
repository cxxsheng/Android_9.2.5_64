.class public final Lcom/tencent/luggage/wxa/ej/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ej/c;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ej/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ej/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ej/c;-><init>()V

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/ij/a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ij/a;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ej/c;->a(Lcom/tencent/luggage/wxa/fj/e;)V

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ij/c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ij/c;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ej/c;->a(Lcom/tencent/luggage/wxa/fj/e;)V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/ij/b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ij/b;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ej/c;->a(Lcom/tencent/luggage/wxa/fj/e;)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/fj/e;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/c;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fj/e;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/fj/e;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/c;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fj/e;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
