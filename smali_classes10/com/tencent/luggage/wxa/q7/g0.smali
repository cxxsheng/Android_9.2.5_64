.class public abstract Lcom/tencent/luggage/wxa/q7/g0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Lcom/tencent/luggage/wxaapi/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->b:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->c:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->d:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->e:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->f:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->g:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxaapi/y;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxaapi/y;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/q7/g0;->h:Lcom/tencent/luggage/wxaapi/y;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxaapi/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->h:Lcom/tencent/luggage/wxaapi/y;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxaapi/y;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 4
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->h:Lcom/tencent/luggage/wxaapi/y;

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/q7/g0;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/q7/g0;->d(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/q7/g0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/g0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()V
    .locals 13

    .line 1
    const-string/jumbo v0, "hellDelList.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "delList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "method"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v1

    .line 53
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ge v7, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string/jumbo v9, "opCode"

    .line 67
    .line 68
    .line 69
    const/16 v10, 0xb6

    .line 70
    .line 71
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/16 v10, 0xb8

    .line 76
    .line 77
    const-string/jumbo v11, "desc"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "name"

    .line 81
    .line 82
    .line 83
    if-ne v9, v10, :cond_0

    .line 84
    .line 85
    :try_start_1
    new-instance v9, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v9, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    new-instance v9, Landroid/util/Pair;

    .line 103
    .line 104
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-direct {v9, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-string/jumbo v6, "class"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    sget-object v6, Lcom/tencent/luggage/wxa/q7/g0;->a:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    sget-object v4, Lcom/tencent/luggage/wxa/q7/g0;->b:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :catch_0
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :catch_1
    move-exception v0

    .line 157
    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v2, "Luggage.WXA.WxaSensitiveApiInvokeHolder"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "parser failed"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->g()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Luggage.WXA.WxaSensitiveApiInvokeHolder"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "startMonitor: start monitor"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/fa/a;->a()Lcom/tencent/luggage/wxa/fa/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/q7/g0;->a:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/q7/g0$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/q7/g0$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fa/a;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ia/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/fa/a;->a()Lcom/tencent/luggage/wxa/fa/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/luggage/wxa/q7/g0;->b:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/luggage/wxa/q7/g0$b;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/q7/g0$b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fa/a;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ia/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
