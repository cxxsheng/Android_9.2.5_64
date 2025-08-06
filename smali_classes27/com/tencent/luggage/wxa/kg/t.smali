.class public Lcom/tencent/luggage/wxa/kg/t;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "setKeepScreenOn"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yd/d;

.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/kg/t;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/t;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/kg/t;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/kg/t;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/kg/t;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/kg/t;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final declared-synchronized e()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "acquire fail, server context is nul"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "acquire ok"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "power"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/os/PowerManager;

    .line 51
    .line 52
    const-string/jumbo v1, "MicroMsg.JsApiSetKeepScreenOn"

    .line 53
    .line 54
    .line 55
    const v2, 0x2000000a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "wakeLock acquire"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "wakeLock has held "

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_0
    monitor-exit p0

    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p0

    .line 101
    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public final declared-synchronized g()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "release"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->b:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "wakeLock is  null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setKeepScreenOn data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "fail:data is null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "setKeepScreenOn, server context is nul"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fail:context is null"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Landroid/app/Activity;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "setKeepScreenOn, server context is not activity, don\'t do invoke"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "fail:context is null"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string/jumbo v0, "keepScreenOn"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/kg/t;->c:Z

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x1

    .line 101
    aput-object v2, v0, v3

    .line 102
    .line 103
    const-string/jumbo v2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "setKeepScreenOn, keepScreenOn:%b, appId:%s"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/t;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 114
    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/luggage/wxa/kg/t;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 119
    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/luggage/wxa/kg/t$a;

    .line 123
    .line 124
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/kg/t$a;-><init>(Lcom/tencent/luggage/wxa/kg/t;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kg/t;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 128
    .line 129
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 134
    .line 135
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$b;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$b;->a:Lcom/tencent/luggage/wxa/ic/e$b;

    .line 147
    .line 148
    if-eq p2, v0, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$b;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$b;->b:Lcom/tencent/luggage/wxa/ic/e$b;

    .line 159
    .line 160
    if-eq p2, v0, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$b;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$b;->c:Lcom/tencent/luggage/wxa/ic/e$b;

    .line 171
    .line 172
    if-ne p2, v0, :cond_4

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "background status, don\'t acquire"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->e()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->f()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "reset screen off"

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/t;->g()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    :goto_1
    if-eqz v1, :cond_7

    .line 210
    .line 211
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "setKeepScreenOn ok"

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "ok"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "setKeepScreenOn fail"

    .line 235
    .line 236
    .line 237
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p2, "fail"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :cond_8
    const-string/jumbo p2, "MicroMsg.JsApiSetKeepScreenOn"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "fail, has not set screen"

    .line 255
    .line 256
    .line 257
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p2, "fail:has not set screen"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p1
.end method
