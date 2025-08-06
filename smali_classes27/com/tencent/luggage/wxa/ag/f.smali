.class public final Lcom/tencent/luggage/wxa/ag/f;
.super Lcom/tencent/luggage/wxa/ag/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x54

.field public static final NAME:Ljava/lang/String; = "showDatePickerView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "date"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/ag/b;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ag/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move v6, p3

    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v1, "time"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/ag/k;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ag/k;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-object v4, p2

    .line 55
    move v5, p3

    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo p2, "fail:invalid data"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ag/f;->a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
