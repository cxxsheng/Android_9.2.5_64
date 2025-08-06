.class public Lcom/tencent/luggage/wxa/ef/i;
.super Lcom/tencent/luggage/wxa/ef/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x70

.field private static final NAME:Ljava/lang/String; = "updateInput"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ef/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/wl/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v4, p2, p1, p3}, Lcom/tencent/luggage/wxa/ef/a;->a(Lcom/tencent/luggage/wxa/wl/g;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo v0, "inputId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v0, v4, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v4, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_1
    iget-object v0, v4, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v4, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 63
    .line 64
    if-eq v1, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v3, v0}, Lcom/tencent/luggage/wxa/ef/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/tencent/luggage/wxa/ef/i$a;

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move v5, p3

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ef/i$a;-><init>(Lcom/tencent/luggage/wxa/ef/i;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/wl/i;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    const-string/jumbo p2, "fail:invalid data"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/i;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
