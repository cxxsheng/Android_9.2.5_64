.class public Lcom/tencent/luggage/wxa/i2/e$a;
.super Lcom/tencent/luggage/wxa/n5/b$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i2/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/i2/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i2/e;Ljava/lang/ref/WeakReference;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i2/e$a;->d:Lcom/tencent/luggage/wxa/i2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i2/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/i2/e$a;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/i2/e$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n5/b$f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    aput-object p2, p1, p5

    .line 6
    .line 7
    const-string/jumbo v0, "settingInfo %s"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Luggage.JsApiOpenSetting"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i2/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p4}, Lcom/tencent/luggage/wxa/s2/a;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "settingInfo is null, err"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/i2/e$a;->b:I

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/luggage/wxa/i2/e$a;->d:Lcom/tencent/luggage/wxa/i2/e;

    .line 45
    .line 46
    const-string/jumbo p4, "fail:authSetting is null, return"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_0
    new-instance p4, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {p4, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    new-instance p4, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/i2/e$a;->c:Z

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    new-instance p2, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 p2, 0x0

    .line 85
    :goto_1
    new-instance p3, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    :try_start_2
    const-string/jumbo v0, "errMsg"

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i2/e$a;->d:Lcom/tencent/luggage/wxa/i2/e;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ":ok"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "authSetting"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    iget-boolean p4, p0, Lcom/tencent/luggage/wxa/i2/e$a;->c:Z

    .line 127
    .line 128
    if-eqz p4, :cond_3

    .line 129
    .line 130
    const-string/jumbo p4, "subscriptionsSetting"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_2
    move-exception p2

    .line 138
    const-string/jumbo p4, "set json error!"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array p4, p5, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo p5, ""

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p2, p5, p4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_2
    iget p2, p0, Lcom/tencent/luggage/wxa/i2/e$a;->b:I

    .line 153
    .line 154
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
