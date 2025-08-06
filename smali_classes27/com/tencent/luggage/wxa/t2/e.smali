.class public Lcom/tencent/luggage/wxa/t2/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "logout"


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

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->b()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Luggage.JsApiLogout"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, v0, v2

    .line 15
    .line 16
    const-string/jumbo p2, "logout data:%s success"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "ok"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p2, v0, v2

    .line 36
    .line 37
    const-string/jumbo p2, "logout data:%s fail"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "fail: not login"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/t2/e;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
