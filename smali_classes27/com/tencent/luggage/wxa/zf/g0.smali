.class public Lcom/tencent/luggage/wxa/zf/g0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1a1

.field public static final NAME:Ljava/lang/String; = "setTabBarStyle"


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
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$k;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "color"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$k;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "selectedColor"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$k;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "backgroundColor"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/b$k;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "borderStyle"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/zf/g0$a;

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    move v6, p3

    .line 55
    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/zf/g0$a;-><init>(Lcom/tencent/luggage/wxa/zf/g0;Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_0

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zf/g0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
