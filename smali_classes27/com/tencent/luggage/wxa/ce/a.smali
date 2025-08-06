.class public Lcom/tencent/luggage/wxa/ce/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xce

.field public static final NAME:Ljava/lang/String; = "deleteUserAutoFillData"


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
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiDeleteUserAutoFillData"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "deleteUserAutoFillData data is invalid"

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
    const-string/jumbo v1, "groupKey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "groupId"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "deleteUserAutoFillData groupKey is invalid"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "fail:groupKey is invalid"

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

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "clientVersion"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 v5, 0x4

    .line 73
    new-array v5, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v5, v3

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x1

    .line 82
    aput-object v3, v5, v6

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v7, 0x2

    .line 89
    aput-object v3, v5, v7

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v1, v5, v3

    .line 93
    .line 94
    const-string/jumbo v3, "deleteUserAutoFillData appId:%s, clientVersion:%s, groupId:%d, groupKey:%s"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/luggage/wxa/in/r1;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/r1;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/r1;->f:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v0, Lcom/tencent/luggage/wxa/in/r1;->e:Ljava/lang/String;

    .line 108
    .line 109
    iput v2, v0, Lcom/tencent/luggage/wxa/in/r1;->g:I

    .line 110
    .line 111
    iput v6, v0, Lcom/tencent/luggage/wxa/in/r1;->h:I

    .line 112
    .line 113
    iput p2, v0, Lcom/tencent/luggage/wxa/in/r1;->j:I

    .line 114
    .line 115
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 122
    .line 123
    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxaapp/autofill/deleteinfo"

    .line 124
    .line 125
    .line 126
    const-class v2, Lcom/tencent/luggage/wxa/in/s1;

    .line 127
    .line 128
    invoke-interface {p2, v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lcom/tencent/luggage/wxa/ce/a$a;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/ce/a$a;-><init>(Lcom/tencent/luggage/wxa/ce/a;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ce/a;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
