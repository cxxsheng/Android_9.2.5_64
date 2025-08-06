.class public Lcom/tencent/luggage/wxa/rc/c0$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$n;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p2, v0

    .line 3
    .line 4
    move-object v2, v0

    .line 5
    check-cast v2, Lcom/tencent/luggage/wxa/uk/i;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x4

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v0, p2, v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v1, p2, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object p2, p2, v1

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    move-wide v6, v5

    .line 35
    move-wide v4, v3

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    const-wide v3, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    move-wide v6, v3

    .line 47
    move-object v3, p2

    .line 48
    move-wide v4, v0

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 88
    .line 89
    return-object p1
.end method
