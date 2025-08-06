.class public Lcom/tencent/mobileqq/qqlive/config/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:F

.field public j:J

.field public k:Lcom/tencent/mobileqq/qqlive/config/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/live/profile?puin={pUin}&openid={anchorOpenId}&anchorUid={anchorUid}&_wv=16777217"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "https://sola.gtimg.cn/aoi/sola/20201215180203_9wAPjFrkcp.png"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/PK/PK/prize/kjdh.png?nowebp&nosharpp"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/plat-lottery.html?lotteryId={lotteryId}&roomId={roomId}&programId={programId}&busId={busId}"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "https://qlive.qq.com/pages/name-auth.html"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/portal.html?_wv=16777216"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/rank.html?_wv=16777216"

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->h:I

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->i:F

    .line 60
    .line 61
    const-wide/16 v0, 0x1770

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->j:J

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/config/f;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/config/f;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/config/d;->k:Lcom/tencent/mobileqq/qqlive/config/f;

    .line 71
    .line 72
    return-void
.end method

.method public static a([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/qqlive/config/d;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/config/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/config/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "QQLiveConfigBean"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "parse"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    array-length v1, p0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, p0, v5

    .line 34
    .line 35
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qqlive/config/d;->c(Lcom/tencent/mobileqq/qqlive/config/d;Lcom/tencent/mobileqq/config/ai;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "parse, config="

    .line 44
    .line 45
    .line 46
    aput-object v1, p0, v4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v0, p0, v1

    .line 50
    .line 51
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qqlive/config/d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/config/d;->k:Lcom/tencent/mobileqq/qqlive/config/f;

    .line 11
    .line 12
    const-string/jumbo v1, "playerPoolMaxSize"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/config/f;->a:I

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/config/d;->k:Lcom/tencent/mobileqq/qqlive/config/f;

    .line 23
    .line 24
    const-string/jumbo v0, "enableMaxSize"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput-boolean p0, p1, Lcom/tencent/mobileqq/qqlive/config/f;->b:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/qqlive/config/d;Lcom/tencent/mobileqq/config/ai;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QQLiveConfigBean"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-array v4, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v5, "parse, content="

    .line 24
    .line 25
    .line 26
    aput-object v5, v4, v1

    .line 27
    .line 28
    iget-object v5, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v5, v4, v3

    .line 31
    .line 32
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "livePersonalPageUrl"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "https://h5.qzone.qq.com/v2/vip/live/profile?puin={pUin}&openid={anchorOpenId}&anchorUid={anchorUid}&_wv=16777217"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p1, "lotteryPic"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "https://sola.gtimg.cn/aoi/sola/20201215180203_9wAPjFrkcp.png"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p1, "lotteryEffectPic"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/PK/PK/prize/kjdh.png?nowebp&nosharpp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo p1, "lotteryPageUrl"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/plat-lottery.html?lotteryId={lotteryId}&roomId={roomId}&programId={programId}&busId={busId}"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p1, "liveVerifyUrl"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "https://qlive.qq.com/pages/name-auth.html"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->e:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p1, "liveMorePageUrl"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/portal.html?_wv=16777216"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->f:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p1, "reduceLiveLatencyAction8823"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->h:I

    .line 122
    .line 123
    const-string/jumbo p1, "minBufferDuration"

    .line 124
    .line 125
    .line 126
    const-wide/16 v5, 0x1770

    .line 127
    .line 128
    invoke-virtual {v4, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iput-wide v5, p0, Lcom/tencent/mobileqq/qqlive/config/d;->j:J

    .line 133
    .line 134
    const-string/jumbo p1, "speedUpRate"

    .line 135
    .line 136
    .line 137
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    invoke-virtual {v4, p1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    double-to-float p1, v5

    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->i:F

    .line 145
    .line 146
    const-string/jumbo p1, "liveOnlineRankUrl"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/rank.html?_wv=16777216"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4, p0}, Lcom/tencent/mobileqq/qqlive/config/d;->b(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qqlive/config/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    new-array p1, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string/jumbo v2, "parse e:"

    .line 172
    .line 173
    .line 174
    aput-object v2, p1, v1

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    aput-object p0, p1, v3

    .line 181
    .line 182
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "QQLiveConfigBean{livePersonalPageUrl=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/config/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", lotteryPic=\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", lotteryEffectPic=\'"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", lotteryPageUrl=\'"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", liveVerifyUrl=\'"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", livePortalUrl=\'"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", liveOnlineRankUrl=\'"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/config/d;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x7d

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
