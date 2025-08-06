.class public final Lcom/tencent/luggage/wxa/lj/i0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/util/LongSparseArray;

.field public final b:Landroid/util/LongSparseArray;

.field public final c:Landroid/util/LongSparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->b:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/k1;)J
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    int-to-long v7, v0

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "routeStartTime"

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    const-string/jumbo v4, "routePageOpenType"

    const/4 v6, 0x0

    move-object v5, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    return-wide v7
.end method

.method public a(JLcom/tencent/luggage/wxa/lj/k1;Z)Lcom/tencent/luggage/wxa/lj/k1;
    .locals 3

    .line 4
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->b:Landroid/util/LongSparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->a:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/k1;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 p3, 0x1

    aput-object v0, v1, p3

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string/jumbo p1, "MicroMsg.AppBrandPageContainer.AppRouteMetricsContext"

    const-string/jumbo p2, "restore target(%s) -> source(%s), routeId:%d, isAppRouteDone:%b"

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p3
.end method

.method public a(J)Ljava/util/Map;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->a:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    return-void
.end method

.method public a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->a:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, p4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-string/jumbo v4, "routePageOpenType"

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p3

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public a(JLjava/lang/Boolean;)V
    .locals 6

    const-string/jumbo v3, "overrideEntryPagePath"

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    if-nez p5, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object p5, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    invoke-virtual {p5, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_1
    const-string/jumbo p1, "routeInitReadyTime"

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 12
    :cond_2
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->c:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->a:Landroid/util/LongSparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/i0;->b:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const-string/jumbo v5, "routeStartTime"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const-string/jumbo v5, "routeInitReadyTime"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
