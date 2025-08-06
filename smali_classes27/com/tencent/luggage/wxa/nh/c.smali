.class public Lcom/tencent/luggage/wxa/nh/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nh/c$c;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x13d

.field public static final NAME:Ljava/lang/String; = "getWifiList"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/nh/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;Lcom/tencent/luggage/wxa/oh/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/nh/c;->a(Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;Lcom/tencent/luggage/wxa/oh/f;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;Lcom/tencent/luggage/wxa/oh/f;)V
    .locals 8

    .line 2
    iget-object v0, p4, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2eea

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const-string/jumbo v3, "errCode"

    const-string/jumbo v4, "MicroMsg.JsApiGetWifiList"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    const-string/jumbo v0, "onGetWifiList size:%d"

    new-array v6, v2, [Ljava/lang/Object;

    .line 4
    iget-object v7, p4, Lcom/tencent/luggage/wxa/oh/f;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p4, Lcom/tencent/luggage/wxa/oh/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/v;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const/16 p4, 0x2ee6

    .line 8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "fail:may be not open GPS"

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->D:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p4, v0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const-string/jumbo p3, "wifiList is empty, may be not open GPS"

    .line 10
    invoke-static {v4, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 11
    invoke-static {p3, p1, v0}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p3

    const-string/jumbo v0, "checkLocation:%b"

    new-array v6, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 13
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const/16 p4, 0x2eec

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "fail:may be not obtain GPS Perrmission"

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->E:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p4, v0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const-string/jumbo p3, "wifiList is empty, may be not obtain GPS Perrmission"

    .line 16
    invoke-static {v4, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const-string/jumbo p3, "onGetWifiList %s"

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p4, v0, v5

    .line 20
    invoke-static {v4, p3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance p3, Lcom/tencent/luggage/wxa/nh/c$c;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/nh/c$c;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/oh/f;->a()Lorg/json/JSONArray;

    move-result-object p4

    const-string/jumbo v2, "wifiList"

    .line 24
    invoke-virtual {v0, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p3, p1, v5}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    new-array p4, v5, [Ljava/lang/Object;

    const-string/jumbo v0, ""

    .line 26
    invoke-static {v4, p3, v0, p4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v0, "fail:parse json err"

    invoke-virtual {p0, v0, p4, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    new-array p3, v2, [Ljava/lang/Object;

    .line 30
    iget-object v0, p4, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    aput-object v0, p3, v5

    const-string/jumbo v0, "error, mErrorMsg:%s"

    invoke-static {v4, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p4, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p4, v0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const-string/jumbo v0, "errCode"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v7, "MicroMsg.JsApiGetWifiList"

    .line 9
    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "mContext is null, invoke fail!"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x2eea

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 34
    .line 35
    const-string/jumbo v1, "fail:context is null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/nh/d;->a:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "not invoke startWifi"

    .line 51
    .line 52
    .line 53
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x2ee0

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->B:Lcom/tencent/luggage/wxa/bf/c;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/oh/g;->a(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo p2, "wifi is disable,invoke fail!"

    .line 90
    .line 91
    .line 92
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x2ee5

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->C:Lcom/tencent/luggage/wxa/bf/c;

    .line 110
    .line 111
    const-string/jumbo v1, "fail:wifi is disable"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lcom/tencent/luggage/wxa/nh/c$a;

    .line 129
    .line 130
    move-object v0, v10

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, v8

    .line 133
    move-object v3, p1

    .line 134
    move v4, p3

    .line 135
    move-object v5, v6

    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/nh/c$a;-><init>(Lcom/tencent/luggage/wxa/nh/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lcom/tencent/luggage/wxa/un/e0;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v11, v0, v10, v9}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lcom/tencent/luggage/wxa/nh/c$b;

    .line 149
    .line 150
    move-object v0, v9

    .line 151
    move-object v2, v11

    .line 152
    move-object v3, v8

    .line 153
    move-object v4, p1

    .line 154
    move v5, p3

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nh/c$b;-><init>(Lcom/tencent/luggage/wxa/nh/c;Lcom/tencent/luggage/wxa/un/e0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Lcom/tencent/luggage/wxa/oh/g;->a(Lcom/tencent/luggage/wxa/oh/d;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x2710

    .line 162
    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    const-string/jumbo p1, "timeout"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "invoke, getWifiListAsyncTimeoutMills: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
