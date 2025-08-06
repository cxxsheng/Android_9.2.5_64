.class public Lcom/tencent/luggage/wxa/h7/d;
.super Lcom/tencent/luggage/wxa/a6/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h7/b;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/h7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a6/c;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/v6/h;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/v5/a;->a:Lcom/tencent/luggage/wxa/v5/a$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v5/a$a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/v5/a;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v5/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/v5/c;->b:Lcom/tencent/luggage/wxa/v5/c$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v5/c$a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/luggage/wxa/v5/c;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v5/c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/v5/b;->b:Lcom/tencent/luggage/wxa/v5/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v5/b$a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/luggage/wxa/v5/b;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v5/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v6/h;->b()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v6/h;->a()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/luggage/wxa/v1/d;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v1/d;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v1/d;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/h7/d;->a(Lcom/tencent/luggage/wxa/v6/h;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
