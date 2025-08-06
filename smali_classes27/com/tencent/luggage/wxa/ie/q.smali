.class public Lcom/tencent/luggage/wxa/ie/q;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xb1

.field private static final NAME:Ljava/lang/String; = "stopBluetoothDevicesDiscovery"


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
    .locals 6

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    aput-object p2, v1, v3

    .line 23
    .line 24
    const-string/jumbo p2, "MicroMsg.JsApiStopBluetoothDevicesDiscovery"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "appId:%s stopBluetoothDevicesDiscovery data:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "errCode"

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x67

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "bleWorker is null, may not open ble"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x2710

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x6a

    .line 74
    .line 75
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "adapter is null or not enabled!"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x2711

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 106
    .line 107
    const-string/jumbo v1, "fail:not available"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x6c

    .line 118
    .line 119
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/he/b;->f()Lcom/tencent/luggage/wxa/oe/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-array v1, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v1, v2

    .line 130
    .line 131
    const-string/jumbo v5, "stopBleScan result:%s"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v0, v0, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 143
    .line 144
    const-string/jumbo v1, "isDiscovering"

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->g0:Lcom/tencent/luggage/wxa/bf/c;

    .line 155
    .line 156
    const-string/jumbo v1, "fail"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 176
    .line 177
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 p2, 0x66

    .line 185
    .line 186
    invoke-static {p2}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3, v2}, Lcom/tencent/luggage/wxa/ie/m$i;->a(Lcom/tencent/luggage/wxa/yd/d;ZZ)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method
