.class public Lcom/tencent/luggage/wxa/yd/t0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x0

.field public static final NAME:Ljava/lang/String; = "openLink"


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
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "fail"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yd/d0$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/d0$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/luggage/wxa/yd/d0$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/luggage/wxa/yd/d0;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/luggage/wxa/yd/d0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, p2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0$a;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "ok"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/t0;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
