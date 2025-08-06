.class public abstract Lcom/tencent/luggage/wxa/zf/l;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/l;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "fail:page don\'t exist"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "fail:invalid data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/l;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/zf/l;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "fail:interrupted"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo p1, "fail:not supported"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    new-array p2, p2, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/l;->a:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    aput-object v0, p2, v1

    .line 79
    .line 80
    const-string/jumbo v0, "%s Not Found"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/String;
.end method
