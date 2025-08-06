.class public Lcom/tencent/luggage/wxa/jg/t;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x62

.field public static final NAME:Ljava/lang/String; = "removeStorage"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jg/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/v;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/luggage/wxa/jg/v;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, v0, Lcom/tencent/luggage/wxa/jg/v;->d:I

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/luggage/wxa/jg/v;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/jg/t$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/jg/t$a;-><init>(Lcom/tencent/luggage/wxa/jg/t;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V

    const-string/jumbo p1, "JsApiRemoveStorage"

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "storageId"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object p2, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p2, "fail:internal error"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/q;->a(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v2, 0x3

    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/t;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/t;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const-string/jumbo p2, "ok"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
