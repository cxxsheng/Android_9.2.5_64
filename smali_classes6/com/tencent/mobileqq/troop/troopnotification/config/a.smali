.class public Lcom/tencent/mobileqq/troop/troopnotification/config/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->a:Z

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->b:I

    .line 7
    .line 8
    const-wide/16 v1, 0x3c

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->c:J

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->d:I

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->e:I

    .line 17
    .line 18
    const-wide/32 v0, 0x127500

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->f:J

    .line 22
    .line 23
    const/16 v0, 0x12c

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->g:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->h:I

    .line 29
    .line 30
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopnotification/config/a;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdate, newConf = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopNotificationConfig.config"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "globalOpen"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    .line 49
    :try_start_1
    const-string/jumbo v5, "totalRemindCntOfOneWeak"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    .line 56
    :try_start_2
    const-string/jumbo v6, "intervelShowTime"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 63
    :try_start_3
    const-string/jumbo v8, "totalRemindCntOfOneDay"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    :try_start_4
    const-string/jumbo v9, "todoGroupVerifyMsgLevel"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v9
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 77
    :try_start_5
    const-string/jumbo v10, "cleanExpiredTime"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-string/jumbo v10, "maxFetchMsgCnt"

    .line 85
    .line 86
    .line 87
    const/16 v11, 0x12c

    .line 88
    .line 89
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v10
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 93
    :try_start_6
    const-string/jumbo v11, "showUnreadBk"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 100
    goto :goto_5

    .line 101
    :catch_0
    move-exception v4

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v4

    .line 104
    move v10, v3

    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception v4

    .line 107
    move v9, v3

    .line 108
    goto :goto_0

    .line 109
    :catch_3
    move-exception v4

    .line 110
    move v8, v3

    .line 111
    move v9, v8

    .line 112
    :goto_0
    move v10, v9

    .line 113
    :goto_1
    move-wide v12, v6

    .line 114
    move-object v6, v4

    .line 115
    move v7, v5

    .line 116
    move-wide v4, v0

    .line 117
    move-wide v0, v12

    .line 118
    goto :goto_4

    .line 119
    :catch_4
    move-exception v4

    .line 120
    move v8, v3

    .line 121
    move v9, v8

    .line 122
    move v10, v9

    .line 123
    move-object v6, v4

    .line 124
    move v7, v5

    .line 125
    goto :goto_3

    .line 126
    :catch_5
    move-exception v4

    .line 127
    move v7, v3

    .line 128
    goto :goto_2

    .line 129
    :catch_6
    move-exception v4

    .line 130
    move p0, v3

    .line 131
    move v7, p0

    .line 132
    :goto_2
    move v8, v7

    .line 133
    move v9, v8

    .line 134
    move v10, v9

    .line 135
    move-object v6, v4

    .line 136
    :goto_3
    move-wide v4, v0

    .line 137
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    move-wide v12, v4

    .line 141
    move v4, v3

    .line 142
    move v5, v7

    .line 143
    move-wide v6, v0

    .line 144
    move-wide v0, v12

    .line 145
    :goto_5
    new-instance v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;

    .line 146
    .line 147
    invoke-direct {v11}, Lcom/tencent/mobileqq/troop/troopnotification/config/a;-><init>()V

    .line 148
    .line 149
    .line 150
    if-ne p0, v2, :cond_1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_1
    move v2, v3

    .line 154
    :goto_6
    iput-boolean v2, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->a:Z

    .line 155
    .line 156
    iput v5, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->b:I

    .line 157
    .line 158
    iput-wide v6, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->c:J

    .line 159
    .line 160
    iput v8, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->d:I

    .line 161
    .line 162
    iput v9, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->e:I

    .line 163
    .line 164
    iput-wide v0, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->f:J

    .line 165
    .line 166
    iput v10, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->g:I

    .line 167
    .line 168
    iput v4, v11, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->h:I

    .line 169
    .line 170
    return-object v11
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "TroopNotificationConfig{isGlobalOpen="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->a:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", totalRemindCntOfOneWeak="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", intervelShowTime="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->c:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", totalRemindCntOfOneDay="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->d:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", todoGroupVerifyMsgLevel="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->e:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", cleanExpiredTime="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->f:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", maxFetchMsgCnt="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->g:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", showUnreadBk="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/config/a;->h:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x7d

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
