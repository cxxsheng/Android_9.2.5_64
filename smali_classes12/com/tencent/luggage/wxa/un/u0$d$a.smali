.class public final enum Lcom/tencent/luggage/wxa/un/u0$d$a;
.super Lcom/tencent/luggage/wxa/un/u0$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/u0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/un/u0$d;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/un/u0$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/aq/a$b;)Lcom/tencent/luggage/wxa/aq/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/u0$d;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/u0$d;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/a$b;->a(II)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/u0$d;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aq/a$b;->a(I)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v1, 0x3

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/a$b;->a(J)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aq/a$b;->a(Z)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/hq/h$b;->a:Lcom/tencent/luggage/wxa/hq/h$b;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aq/a$b;->a(Lcom/tencent/luggage/wxa/hq/h$b;)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tencent/luggage/wxa/un/u0$e;->a:Lcom/tencent/luggage/wxa/un/u0$e;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aq/a$b;->a(Lcom/tencent/luggage/wxa/cq/d;)Lcom/tencent/luggage/wxa/aq/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aq/a$b;->a()Lcom/tencent/luggage/wxa/aq/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
