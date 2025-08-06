.class public Lcom/qq/e/comm/managers/GDTADManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile h:Ljava/lang/String;

.field private static volatile j:Lcom/qq/e/comm/managers/GDTADManager;


# instance fields
.field private volatile a:Ljava/lang/Boolean;

.field private volatile b:Landroid/content/Context;

.field private volatile c:Lcom/qq/e/comm/managers/setting/SM;

.field private volatile d:Lcom/qq/e/comm/managers/plugin/PM;

.field private volatile e:Lcom/qq/e/comm/managers/status/APPStatus;

.field private volatile f:Lcom/qq/e/comm/managers/status/DeviceStatus;

.field private volatile g:Ljava/lang/String;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/managers/plugin/PM$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p0, "exp_id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p2, p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private a(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/a;->a(IIJI)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/managers/GDTADManager;J)V
    .locals 8

    .line 3
    invoke-static {}, Lcom/qq/e/comm/a/a;->a()Lcom/qq/e/comm/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    iget-object v3, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    iget-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->f:Lcom/qq/e/comm/managers/status/DeviceStatus;

    iget-object v5, p0, Lcom/qq/e/comm/managers/GDTADManager;->e:Lcom/qq/e/comm/managers/status/APPStatus;

    move-wide v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/qq/e/comm/a/a;->a(Landroid/content/Context;Lcom/qq/e/comm/managers/setting/SM;Lcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;Lcom/qq/e/comm/managers/status/APPStatus;J)V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/comm/managers/GDTADManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/GDTADManager;->j:Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/managers/GDTADManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/managers/GDTADManager;->j:Lcom/qq/e/comm/managers/GDTADManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/managers/GDTADManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/managers/GDTADManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/comm/managers/GDTADManager;->j:Lcom/qq/e/comm/managers/GDTADManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/managers/GDTADManager;->j:Lcom/qq/e/comm/managers/GDTADManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getIpcServerProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/GDTADManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setIpcServerProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/GDTADManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public buildS2SSBaseInfo()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/setting/SM;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/managers/GDTADManager;->e:Lcom/qq/e/comm/managers/status/APPStatus;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/status/APPStatus;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "app"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/managers/GDTADManager;->f:Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qq/e/comm/net/c;->b(Lcom/qq/e/comm/managers/status/DeviceStatus;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "c"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/plugin/PM;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "sdk"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public generateExpInfo(Ljava/lang/String;I[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ex_exp_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/managers/setting/SM;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    invoke-static {v4, v7, v2}, Lcom/qq/e/comm/managers/GDTADManager;->a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lorg/json/JSONArray;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v8, "stub app exp info = "

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v8, v6

    .line 67
    :goto_0
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0, p1, v3}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, v1

    .line 89
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {p1, v7, v2}, Lcom/qq/e/comm/managers/GDTADManager;->a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lorg/json/JSONArray;

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v0, "stub pos exp info = "

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_4
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    if-eqz p3, :cond_6

    .line 147
    .line 148
    array-length p1, p3

    .line 149
    if-lez p1, :cond_6

    .line 150
    .line 151
    array-length p1, p3

    .line 152
    const/4 v0, 0x0

    .line 153
    :goto_2
    if-ge v0, p1, :cond_7

    .line 154
    .line 155
    aget-object v3, p3, v0

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move p2, v7

    .line 164
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p3, "type"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "exp_id"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo p3, "stub final exp info = "

    .line 190
    .line 191
    .line 192
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :catch_0
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 212
    .line 213
    .line 214
    :cond_8
    return-object v1
.end method

.method public getADActivityClazz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->e:Lcom/qq/e/comm/managers/status/APPStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->f:Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLandscapeADActivityClazz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getLandscapeADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPM()Lcom/qq/e/comm/managers/plugin/PM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPortraitADActivityClazz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getPortraitADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardvideoLandscapeADActivityClazz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getRewardvideoLandscapeADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRewardvideoPortraitADActivityClazz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getRewardvideoPortraitADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSM()Lcom/qq/e/comm/managers/setting/SM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransPortraitADActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getTransPortraitADActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized initPlugin()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/managers/plugin/PM;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qq/e/comm/managers/GDTADManager;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/qq/e/comm/managers/plugin/PM$a$a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/managers/plugin/PM;-><init>(Landroid/content/Context;Lcom/qq/e/comm/managers/plugin/PM$a$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 22
    .line 23
    const-string/jumbo v0, "successLoadOnlinePlugin, start to check splash material"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized initWith(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    :try_start_1
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/qq/e/comm/util/TimeRecorder;->start()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {p1}, Lcom/qq/e/comm/util/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v4, Lcom/qq/e/comm/managers/status/APPStatus;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v4, p2, v5}, Lcom/qq/e/comm/managers/status/APPStatus;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->e:Lcom/qq/e/comm/managers/status/APPStatus;

    .line 55
    .line 56
    new-instance p2, Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {p2, v4}, Lcom/qq/e/comm/managers/status/DeviceStatus;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/qq/e/comm/managers/GDTADManager;->f:Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 64
    .line 65
    new-instance p2, Lcom/qq/e/comm/managers/setting/SM;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p2, v4}, Lcom/qq/e/comm/managers/setting/SM;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/qq/e/comm/managers/setting/SM;->doLoadConfig()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v4, "doInit prepare: "

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/qq/e/comm/managers/GDTADManager;->a(I)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lcom/qq/e/comm/managers/plugin/PM;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/qq/e/comm/managers/GDTADManager;->b:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/qq/e/comm/managers/GDTADManager;->i:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/qq/e/comm/managers/plugin/PM$a$a;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v5, 0x0

    .line 124
    :goto_0
    invoke-direct {p2, v4, v5}, Lcom/qq/e/comm/managers/plugin/PM;-><init>(Landroid/content/Context;Lcom/qq/e/comm/managers/plugin/PM$a$a;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v4, "doInit PM init: "

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x2

    .line 156
    invoke-direct {p0, p2}, Lcom/qq/e/comm/managers/GDTADManager;->a(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qq/e/comm/util/PreHotNetwork;->getInstance()Lcom/qq/e/comm/util/PreHotNetwork;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v1}, Lcom/qq/e/comm/util/PreHotNetwork;->preRequest(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qq/e/comm/util/PreHotNetwork;->getInstance()Lcom/qq/e/comm/util/PreHotNetwork;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, p2}, Lcom/qq/e/comm/util/PreHotNetwork;->preRequest(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_3
    iget-object p2, p0, Lcom/qq/e/comm/managers/GDTADManager;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;
    :try_end_3
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception p2

    .line 180
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v4, "doInit POFactory init: "

    .line 186
    .line 187
    .line 188
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 p2, 0x3

    .line 210
    invoke-direct {p0, p2}, Lcom/qq/e/comm/managers/GDTADManager;->a(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/qq/e/comm/util/BuglyUtil;->getInstance()Lcom/qq/e/comm/util/BuglyUtil;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/qq/e/comm/util/BuglyUtil;->setUp()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance v4, Lcom/qq/e/comm/managers/GDTADManager$2;

    .line 225
    .line 226
    invoke-direct {v4, p0, v2, v3, p1}, Lcom/qq/e/comm/managers/GDTADManager$2;-><init>(Lcom/qq/e/comm/managers/GDTADManager;JLandroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string/jumbo p2, "doInit SDKInitTotalTime: "

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 p1, 0x4

    .line 259
    invoke-direct {p0, p1}, Lcom/qq/e/comm/managers/GDTADManager;->a(I)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/qq/e/comm/managers/GDTADManager;->a:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    return v1

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    :try_start_5
    const-string/jumbo p2, "ADManager init error"

    .line 270
    .line 271
    .line 272
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 273
    .line 274
    .line 275
    monitor-exit p0

    .line 276
    return v0

    .line 277
    :cond_3
    :goto_2
    :try_start_6
    const-string/jumbo p1, "Context And APPID should Never Be NULL while init GDTADManager"

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return v0

    .line 285
    :catchall_1
    move-exception p1

    .line 286
    monitor-exit p0

    .line 287
    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public preRequestDNS()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 7
    .line 8
    const-string/jumbo v1, "preDnsRequest"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->c:Lcom/qq/e/comm/managers/setting/SM;

    .line 20
    .line 21
    const-string/jumbo v1, "preDnsRequestList"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/setting/SM;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v1, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_3

    .line 47
    .line 48
    aget-object v3, v0, v2

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/qq/e/comm/managers/GDTADManager$1;

    .line 61
    .line 62
    invoke-direct {v5, p0, v3}, Lcom/qq/e/comm/managers/GDTADManager$1;-><init>(Lcom/qq/e/comm/managers/GDTADManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v4, v3, v5}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public setPluginLoadListener(Lcom/qq/e/comm/managers/plugin/PM$a$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
