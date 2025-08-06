.class public Lcom/tencent/luggage/wxa/ic/r;
.super Lcom/tencent/luggage/wxa/ya/d;
.source "P"


# instance fields
.field public final d:Ljava/util/Set;

.field public volatile e:Lcom/tencent/luggage/wxa/ya/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ya/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/r;->d:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/ic/r$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/r$a;-><init>(Lcom/tencent/luggage/wxa/ic/r;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/ya/d;->a(Lcom/tencent/luggage/wxa/ya/d$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/r;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/r;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/r;)Lcom/tencent/luggage/wxa/ya/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/r;->e:Lcom/tencent/luggage/wxa/ya/d$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/r;->d:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/r;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 5
    invoke-super {p0, v1}, Lcom/tencent/luggage/wxa/ya/d;->c(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method
