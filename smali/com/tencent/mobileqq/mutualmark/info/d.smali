.class public Lcom/tencent/mobileqq/mutualmark/info/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:J

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/info/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MutualMarkInfo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v4, "mutualmark_log_switch"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "parseFrom json_str:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ge v2, p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/info/d;->d(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-wide v5, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "toJsonString error:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-object v0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mutualmark/info/d;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/info/d;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 18
    .line 19
    const-string/jumbo v1, "level"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 27
    .line 28
    const-string/jumbo v1, "count"

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-float v1, v1

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->c:F

    .line 39
    .line 40
    const-string/jumbo v1, "continue_days"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 48
    .line 49
    const-string/jumbo v1, "last_action_time"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 57
    .line 58
    const-string/jumbo v1, "last_change_time"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->f:J

    .line 66
    .line 67
    const-string/jumbo v1, "icon_status"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 75
    .line 76
    const-string/jumbo v1, "icon_status_end_time"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 84
    .line 85
    const-string/jumbo v1, "sub_level"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 93
    .line 94
    const-string/jumbo v1, "hasRemindInContact"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->n:Z

    .line 102
    .line 103
    const-string/jumbo v1, "icon_static_url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "icon_dynamic_url"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, "icon_name"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v1, "user_close_flag"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 138
    .line 139
    const-string/jumbo v1, "icon_url"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v1, "mark_version"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 156
    .line 157
    const-string/jumbo v1, "is_wearing"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 165
    .line 166
    const-string/jumbo v1, "order_num"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->t:I

    .line 174
    .line 175
    const-string/jumbo v1, "icon_format"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->s:Ljava/lang/String;

    .line 183
    .line 184
    return-object v0
.end method

.method public static f(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/info/d;->e()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string/jumbo p0, ""

    .line 58
    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/w$c;J)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/mutualmark/info/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v6, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v6, v3

    .line 20
    .line 21
    aput-object v1, v6, v4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v6, v1

    .line 29
    .line 30
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    return v1

    .line 41
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    const-wide/16 v5, 0x2afa

    .line 46
    .line 47
    cmp-long v5, p2, v5

    .line 48
    .line 49
    const-string/jumbo v6, "MutualMarkInfo"

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const-wide/16 v9, 0x2af9

    .line 57
    .line 58
    cmp-long v9, p2, v9

    .line 59
    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-wide v9, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 63
    .line 64
    cmp-long v11, v9, v7

    .line 65
    .line 66
    if-lez v11, :cond_2

    .line 67
    .line 68
    iget-wide v11, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    .line 69
    .line 70
    cmp-long v9, v11, v9

    .line 71
    .line 72
    if-gez v9, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "ignore mergeFrom now.last_action_time:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 86
    .line 87
    iget-wide v7, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    .line 88
    .line 89
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, " last_action_time:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v7, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 99
    .line 100
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_2
    const-wide/16 v9, 0x2afb

    .line 112
    .line 113
    cmp-long v3, p2, v9

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 118
    .line 119
    int-to-long v7, v3

    .line 120
    iput-wide v7, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 121
    .line 122
    iget v3, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->t:I

    .line 123
    .line 124
    iput v3, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 125
    .line 126
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->u:Z

    .line 127
    .line 128
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "[MutualMarkInfo_0x7cPush]type="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", markVersion="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", isWearing="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v4

    .line 176
    :cond_3
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 177
    .line 178
    int-to-long v9, v1

    .line 179
    iput-wide v9, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 180
    .line 181
    iget-wide v11, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->b:J

    .line 182
    .line 183
    iput-wide v11, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 184
    .line 185
    iget-wide v13, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    .line 186
    .line 187
    cmp-long v1, v13, v7

    .line 188
    .line 189
    if-lez v1, :cond_4

    .line 190
    .line 191
    iput-wide v13, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 192
    .line 193
    :cond_4
    iget-wide v13, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->d:J

    .line 194
    .line 195
    cmp-long v1, v13, v7

    .line 196
    .line 197
    if-lez v1, :cond_5

    .line 198
    .line 199
    iput-wide v13, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->f:J

    .line 200
    .line 201
    :cond_5
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->e:I

    .line 202
    .line 203
    int-to-long v13, v1

    .line 204
    iput-wide v13, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 205
    .line 206
    iget-wide v13, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->i:J

    .line 207
    .line 208
    iput-wide v13, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 209
    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->j:J

    .line 213
    .line 214
    iput-wide v4, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 215
    .line 216
    :cond_6
    const-wide/16 v3, 0x2

    .line 217
    .line 218
    cmp-long v3, v13, v3

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    iput-wide v7, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 223
    .line 224
    :cond_7
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->k:J

    .line 225
    .line 226
    iput-wide v3, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 227
    .line 228
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->m:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v3, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->n:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v4, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->q:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v4, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 239
    .line 240
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/w$c$b;->r:Z

    .line 241
    .line 242
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 243
    .line 244
    const-wide/16 v4, 0x11

    .line 245
    .line 246
    cmp-long v2, v9, v4

    .line 247
    .line 248
    if-nez v2, :cond_8

    .line 249
    .line 250
    cmp-long v2, v11, v7

    .line 251
    .line 252
    if-lez v2, :cond_8

    .line 253
    .line 254
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "mergeFrom push info resource invalid: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_8
    const/4 v1, 0x1

    .line 284
    :goto_0
    move v3, v1

    .line 285
    :cond_9
    return v3
.end method

.method public b(Lcom/tencent/mobileqq/mutualmark/info/e;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/info/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->a:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->b:J

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 30
    .line 31
    iget v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->c:F

    .line 32
    .line 33
    iput v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->c:F

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->d:J

    .line 36
    .line 37
    iput-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->e:J

    .line 40
    .line 41
    iput-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->g:J

    .line 44
    .line 45
    iput-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 46
    .line 47
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->h:J

    .line 48
    .line 49
    iput-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 50
    .line 51
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->i:J

    .line 52
    .line 53
    iput-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 54
    .line 55
    iget-object v4, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->l:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->m:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->p:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v5, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->q:Z

    .line 68
    .line 69
    iput-boolean v5, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 70
    .line 71
    const-wide/16 v5, 0x11

    .line 72
    .line 73
    cmp-long v0, v0, v5

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    cmp-long v0, v2, v5

    .line 81
    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "mergeFrom pull info resource invalid: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "MutualMarkInfo"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->r:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->s:I

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 121
    .line 122
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->t:Z

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->u:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->s:Ljava/lang/String;

    .line 129
    .line 130
    iget p1, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->v:I

    .line 131
    .line 132
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->t:I

    .line 133
    .line 134
    return v1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/info/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v1, "type"

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "level"

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "count"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->c:F

    .line 44
    .line 45
    float-to-double v2, v2

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "continue_days"

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "last_action_time"

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "last_change_time"

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->f:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "icon_status"

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "icon_status_end_time"

    .line 82
    .line 83
    .line 84
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "sub_level"

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "hasRemindInContact"

    .line 98
    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->n:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "icon_static_url"

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "icon_dynamic_url"

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "icon_name"

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "user_close_flag"

    .line 130
    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "icon_url"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "mark_version"

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "is_wearing"

    .line 154
    .line 155
    .line 156
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "order_num"

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->t:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "icon_format"

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->s:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v1

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "toJsonForStore error:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v2, "MutualMarkInfo"

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/info/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "MutualMarkInfo{"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "type="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", level="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", count="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->c:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", continue_days="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", last_action_time="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", last_change_time="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->f:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", icon_status="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", icon_status_end_time="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->h:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", sub_level="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", hasRemindInContact="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->n:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", remindAnimStartTime="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->o:J

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", icon_static_url=\'"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->j:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "\'"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ", icon_dynamic_url=\'"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->k:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ", icon_name=\'"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->l:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, ", user_close_flag="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, ", icon_url="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, ", mark_version="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ", is_wearing="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, ", order_num="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->t:I

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "}"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method
