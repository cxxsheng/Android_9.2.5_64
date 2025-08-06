.class public Lcom/tencent/luggage/wxa/ce/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xcc

.field public static final NAME:Ljava/lang/String; = "getUserAutoFillData"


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
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiGetUserAutoFillData"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "getUserAutoFillData data is invalid"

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
    new-instance v1, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "fields"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-lez v4, :cond_1

    .line 43
    .line 44
    move v4, v3

    .line 45
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string/jumbo p2, "getUserAutoFillData fields is empty"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "fail:fields is empty"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "clientVersion"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x3

    .line 96
    new-array v5, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v2, v5, v3

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x1

    .line 105
    aput-object v6, v5, v7

    .line 106
    .line 107
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v8, 0x2

    .line 112
    aput-object v6, v5, v8

    .line 113
    .line 114
    const-string/jumbo v6, "getUserAutoFillData appId:%s, clientVersion:%s data:%s"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/luggage/wxa/in/m3;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/m3;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/m3;->e:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v1, "getAllInfo"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput-boolean p2, v0, Lcom/tencent/luggage/wxa/in/m3;->f:Z

    .line 137
    .line 138
    iput v7, v0, Lcom/tencent/luggage/wxa/in/m3;->h:I

    .line 139
    .line 140
    iput v4, v0, Lcom/tencent/luggage/wxa/in/m3;->i:I

    .line 141
    .line 142
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 149
    .line 150
    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxaapp/autofill/getinfo"

    .line 151
    .line 152
    .line 153
    const-class v3, Lcom/tencent/luggage/wxa/in/n3;

    .line 154
    .line 155
    invoke-interface {p2, v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Lcom/tencent/luggage/wxa/ce/d$a;

    .line 160
    .line 161
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/ce/d$a;-><init>(Lcom/tencent/luggage/wxa/ce/d;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ce/d;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
