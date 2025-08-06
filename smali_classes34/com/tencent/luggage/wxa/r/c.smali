.class public final Lcom/tencent/luggage/wxa/r/c;
.super Lcom/tencent/luggage/wxa/r/d;
.source "P"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r/d;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r/c;->b:J

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->f(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->h(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->b(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->d(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->c(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    .line 8
    :cond_5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->g(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 9
    :cond_6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->e(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/Boolean;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->d(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-long v1, v1

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->h(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->i(Lcom/tencent/luggage/wxa/n0/l;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {p0, v4}, Lcom/tencent/luggage/wxa/r/c;->a(Lcom/tencent/luggage/wxa/n0/l;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1
.end method

.method public static f(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->h(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->i(Lcom/tencent/luggage/wxa/n0/l;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/r/c;->a(Lcom/tencent/luggage/wxa/n0/l;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method

.method public static g(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r/c;->i(Lcom/tencent/luggage/wxa/n0/l;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p0, v3}, Lcom/tencent/luggage/wxa/r/c;->a(Lcom/tencent/luggage/wxa/n0/l;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public static h(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public static i(Lcom/tencent/luggage/wxa/n0/l;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/r/c;->b:J

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/n0/l;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/r/c;->i(Lcom/tencent/luggage/wxa/n0/l;)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_3

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/r/c;->h(Lcom/tencent/luggage/wxa/n0/l;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "onMetaData"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/r/c;->i(Lcom/tencent/luggage/wxa/n0/l;)I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/r/c;->e(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo p2, "duration"

    .line 6
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p3, p1, v0

    if-lez p3, :cond_2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    .line 8
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/r/c;->b:J

    :cond_2
    return-void

    .line 9
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/o;-><init>()V

    throw p1
.end method
