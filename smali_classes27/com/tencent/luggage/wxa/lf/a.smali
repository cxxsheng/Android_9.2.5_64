.class public Lcom/tencent/luggage/wxa/lf/a;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x4a0

.field public static final NAME:Ljava/lang/String; = "awaitLoadSubPackageTask"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "loadTaskId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "MicroMsg.JsApiAwaitLoadSubPackageTask"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "null or nil loadTaskId"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const-string/jumbo v1, "timeout"

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x2710

    .line 34
    .line 35
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v3, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v0, v3, v4

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v5, v3, v6

    .line 51
    .line 52
    const-string/jumbo v5, "await taskId: %s, timeout: %d"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lf/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vk/u;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    int-to-long v9, p2

    .line 71
    invoke-interface {p1, v3, v9, v10}, Lcom/tencent/luggage/wxa/vk/u;->a(Ljava/lang/String;J)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/vk/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/luggage/wxa/yi/a$e;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v3, v4

    .line 85
    .line 86
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v3, v6

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aput-object v0, v3, v1

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string/jumbo v0, "null"

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 v1, 0x3

    .line 113
    aput-object v0, v3, v1

    .line 114
    .line 115
    const-string/jumbo v0, "await taskId: %s done, using %d ms and is success %b and load result is %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    sget-object p2, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    .line 124
    .line 125
    if-ne p1, p2, :cond_2

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    sget-object p2, Lcom/tencent/luggage/wxa/yi/a$e;->c:Lcom/tencent/luggage/wxa/yi/a$e;

    .line 131
    .line 132
    if-ne p1, p2, :cond_3

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method
