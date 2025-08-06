.class public Lcom/tencent/luggage/wxa/zi/l;
.super Lcom/tencent/luggage/wxa/zi/n;
.source "P"


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zi/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/j;Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;
    .locals 0

    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/zi/j;->a(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/g;Lcom/tencent/luggage/wxa/zi/j;)Lcom/tencent/luggage/wxa/zi/i;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lve1/b;

    invoke-direct {v1, p2}, Lve1/b;-><init>(Lcom/tencent/luggage/wxa/zi/j;)V

    invoke-static {v0, p1, v1}, Lbd1/a;->a(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/i;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/g;)Z
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/i;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zi/i;->release()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/zi/i;

    .line 12
    .line 13
    return-object p1
.end method
