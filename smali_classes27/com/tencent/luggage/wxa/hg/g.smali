.class public Lcom/tencent/luggage/wxa/hg/g;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xd2

.field public static final NAME:Ljava/lang/String; = "updateShareMenuShareTicket"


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
    .locals 5

    .line 1
    const-string/jumbo v0, "invoke"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiUpdateShareMenuShareTicket"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p2, "fail:menu item do not exist"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v2, "withShareTicket"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "enable_share_with_share_ticket"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ok"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, p3, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, p1, v3

    .line 79
    .line 80
    const-string/jumbo p2, "update share menu withShareTicket(%s)"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const-string/jumbo p2, "fail"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hg/g;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
