.class public Lcom/tencent/mobileqq/config/business/bg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/bg;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/config/business/bg;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/bg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/bg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-string/jumbo v2, "skey"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[\"*.qq.com\",\"*.tenpay.com\"]"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    const-string/jumbo v2, "pskey"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[\"qun.qq.com\",\"game.qq.com\",\"kg.qq.com\",\"id.qq.com\",\"qzone.qq.com\",\"qzone.com\",\"openmobile.qq.com\",\"tenpay.com\",\"buluo.qq.com\",\"docs.qq.com\",\"ti.qq.com\",\"accounts.qq.com\",\"yundong.qq.com\",\"mp.qq.com\",\"xsj.qq.com\"]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "a1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    const-string/jumbo v2, "a2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "[\"aq.qq.com\",\"weloan.tenpay.com\"]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    const-string/jumbo v2, "ptlogin2"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[\"http://ptlogin2.qq.com\",\"https://ssl.ptlogin2.qq.com\", \"https://ptlogin2.qq.com\"]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    const-string/jumbo v2, "pt4_token"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "[\"gamecenter.qq.com\",\"imgcache.qq.com\",\"vip.qq.com\",\"haoma.qq.com\"]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/config/business/bg;->b:Z

    .line 74
    .line 75
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/bg;
    .locals 11

    .line 1
    const-string/jumbo v0, "pt4_token"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ptlogin2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "a2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "a1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pskey"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "skey"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "TicketAuthorizeConf"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "getDefaultValue"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/config/business/bg;->a()Lcom/tencent/mobileqq/config/business/bg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    :try_start_0
    new-instance v8, Lcom/tencent/mobileqq/config/business/bg;

    .line 37
    .line 38
    invoke-direct {v8}, Lcom/tencent/mobileqq/config/business/bg;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v9, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "use_mqq_oa_config"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne p0, v7, :cond_1

    .line 54
    .line 55
    move p0, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    iput-boolean p0, v8, Lcom/tencent/mobileqq/config/business/bg;->b:Z

    .line 59
    .line 60
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v10, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v10, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v5, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v5, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v4, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v4, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object v3, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v3, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v2, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object v1, v8, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-object v8

    .line 139
    :catch_0
    move-exception p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/config/business/bg;->a()Lcom/tencent/mobileqq/config/business/bg;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/bg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "TicketAuthorizeConf"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    const/4 v0, 0x4

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "key:"

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    aput-object p1, v0, v2

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v4, " config:"

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, p1

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "null"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    const/4 v4, 0x3

    .line 71
    aput-object p1, v0, v4

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method
