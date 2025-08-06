.class public Lcom/tencent/luggage/wxa/hq/e;
.super Lcom/tencent/luggage/wxa/hq/b;
.source "P"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/hq/b;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/hq/g;Ljava/util/concurrent/TimeUnit;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-string/jumbo v2, "INCREMENT"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/hq/g;->a(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-string/jumbo v5, "LAST_INCREMENT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v5, v3, v4}, Lcom/tencent/luggage/wxa/hq/g;->a(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v3, v0

    .line 20
    invoke-virtual {p1, v5, v0, v1}, Lcom/tencent/luggage/wxa/hq/g;->b(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/hq/g;->b(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p2, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method
