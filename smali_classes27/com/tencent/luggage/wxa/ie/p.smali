.class public Lcom/tencent/luggage/wxa/ie/p;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ie/p$d;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xb0

.field private static final NAME:Ljava/lang/String; = "startBluetoothDevicesDiscovery"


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

.method private synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;Lcom/tencent/luggage/wxa/vk/i0;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p5, v1, v2

    const-string/jumbo v2, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    const-string/jumbo v3, "onRequestPermissionResult, result: %s"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/ie/p$c;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v1, p5

    if-eq p5, v0, :cond_2

    const/4 p2, 0x2

    if-eq p5, p2, :cond_1

    const/4 p2, 0x3

    if-eq p5, p2, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ie/p;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ie/p;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;Lcom/tencent/luggage/wxa/vk/i0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ie/p;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;Lcom/tencent/luggage/wxa/vk/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;)V
    .locals 10

    const-string/jumbo v0, "allowDuplicatesKey"

    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "interval"

    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "powerLevel"

    const-string/jumbo v3, "medium"

    .line 8
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->b()Z

    move-result v3

    const-string/jumbo v4, "refreshCache"

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v4, "scanWorkaround"

    const/4 v5, 0x1

    .line 10
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v6, "services"

    .line 11
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v8, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge p2, v6, :cond_1

    .line 15
    invoke-virtual {v8, p2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v6

    .line 16
    new-instance v9, Lcom/tencent/luggage/wxa/pe/m$b;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/pe/m$b;-><init>()V

    invoke-virtual {v9, v6}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Landroid/os/ParcelUuid;)Lcom/tencent/luggage/wxa/pe/m$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/pe/m$b;->a()Lcom/tencent/luggage/wxa/pe/m;

    move-result-object v6

    .line 17
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    const-string/jumbo p2, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    const-string/jumbo p4, "get uuid error!"

    .line 18
    invoke-static {p2, p4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "isDiscovering"

    invoke-interface {p2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p4, 0x2714

    .line 21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v0, "errCode"

    invoke-interface {p2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p4, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v0, "fail:no service"

    invoke-virtual {p0, v0, p4, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p1, 0xd

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    .line 24
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/ke/a$a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/ke/a$a;-><init>()V

    .line 25
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ke/a$a;->a(I)Lcom/tencent/luggage/wxa/ke/a$a;

    move-result-object p2

    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ke/a$a;->a(Z)Lcom/tencent/luggage/wxa/ke/a$a;

    move-result-object p2

    .line 27
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/ke/a$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ke/a$a;

    move-result-object p2

    .line 28
    invoke-virtual {p2, v3}, Lcom/tencent/luggage/wxa/ke/a$a;->b(Z)Lcom/tencent/luggage/wxa/ke/a$a;

    move-result-object p2

    .line 29
    invoke-virtual {p2, v4}, Lcom/tencent/luggage/wxa/ke/a$a;->c(Z)Lcom/tencent/luggage/wxa/ke/a$a;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ke/a$a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object p2

    .line 31
    invoke-virtual {p4, p2}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/ke/a;)V

    .line 32
    new-instance p2, Lcom/tencent/luggage/wxa/ie/p$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/ie/p$a;-><init>(Lcom/tencent/luggage/wxa/ie/p;Lcom/tencent/luggage/wxa/yd/d;I)V

    new-instance p3, Lcom/tencent/luggage/wxa/ie/p$b;

    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/ie/p$b;-><init>(Lcom/tencent/luggage/wxa/ie/p;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-virtual {p4, p2, v7, p3}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V

    .line 33
    invoke-static {p1, v5, v5}, Lcom/tencent/luggage/wxa/ie/m$i;->a(Lcom/tencent/luggage/wxa/yd/d;ZZ)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    const-string/jumbo v1, "errCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "startBluetoothDevicesDiscovery data is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x271d

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 37
    .line 38
    const-string/jumbo v2, "fail:invalid data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xe

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v3, v4, v5

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object p2, v4, v3

    .line 66
    .line 67
    const-string/jumbo v3, "appId:%s startBluetoothDevicesDiscovery data:%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    const-string/jumbo p2, "bleWorker is null, may not open ble"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x2710

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 104
    .line 105
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x10

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    const-string/jumbo p2, "adapter is null or not enabled!"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x2711

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 145
    .line 146
    const-string/jumbo v2, "fail:not available"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x12

    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v1, 0x1f

    .line 165
    .line 166
    if-lt v0, v1, :cond_3

    .line 167
    .line 168
    new-instance v0, Loc1/b;

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    move-object v5, p0

    .line 172
    move-object v6, p1

    .line 173
    move-object v7, p2

    .line 174
    move v8, p3

    .line 175
    invoke-direct/range {v4 .. v9}, Loc1/b;-><init>(Lcom/tencent/luggage/wxa/ie/p;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 179
    .line 180
    .line 181
    const/16 v4, 0x90

    .line 182
    .line 183
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ""

    .line 187
    .line 188
    .line 189
    move-object v2, p1

    .line 190
    move-object v7, v0

    .line 191
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v9}, Lcom/tencent/luggage/wxa/ie/p;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
