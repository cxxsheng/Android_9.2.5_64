.class public Lcom/tencent/luggage/wxa/jh/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1d5

.field public static final NAME:Ljava/lang/String; = "getAvailableAudioSources"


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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 16
    .line 17
    const-string/jumbo p2, "MicroMsg.JsApiGetAvailableAudioSources"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getAvailableAudioSources data:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->c:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->d:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->e:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->f:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->g:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x18

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/a;->c(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/luggage/wxa/jh/d$a;->h:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/luggage/wxa/jh/d$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "audioSources"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v0, v2

    .line 124
    .line 125
    const-string/jumbo v2, "getAvailableAudioSources ret:%s"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "ok"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
