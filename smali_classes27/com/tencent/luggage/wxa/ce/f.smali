.class public Lcom/tencent/luggage/wxa/ce/f;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xcd

.field public static final NAME:Ljava/lang/String; = "setUserAutoFillData"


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
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiSetUserAutoFillData"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "setUserAutoFillData data is invalid"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "fail:data is invalid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v1, "dataList"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "clientVersion"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v3, 0x3

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v2, v3, v4

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v1, v3, v4

    .line 56
    .line 57
    const-string/jumbo v4, "setUserAutoFillData appId:%s, clientVersion:%s, dataList:%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/in/k9;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/k9;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/k9;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k9;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput v5, v0, Lcom/tencent/luggage/wxa/in/k9;->g:I

    .line 73
    .line 74
    iput p2, v0, Lcom/tencent/luggage/wxa/in/k9;->h:I

    .line 75
    .line 76
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 83
    .line 84
    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxaapp/autofill/saveinfo"

    .line 85
    .line 86
    .line 87
    const-class v3, Lcom/tencent/luggage/wxa/in/l9;

    .line 88
    .line 89
    invoke-interface {p2, v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lcom/tencent/luggage/wxa/ce/f$a;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/ce/f$a;-><init>(Lcom/tencent/luggage/wxa/ce/f;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ce/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
