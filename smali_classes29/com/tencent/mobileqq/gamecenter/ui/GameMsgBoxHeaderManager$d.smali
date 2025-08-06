.class Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:J

.field b:I

.field c:J

.field d:Ljava/lang/String;

.field e:I

.field f:I

.field g:J

.field h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x36ee80

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 24
    .line 25
    return-object v0
.end method

.method public d()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x36ee80

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-wide/16 v4, 0x3

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 29
    .line 30
    int-to-long v6, v2

    .line 31
    cmp-long v2, v6, v4

    .line 32
    .line 33
    if-ltz v2, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 37
    .line 38
    int-to-long v6, v2

    .line 39
    cmp-long v2, v6, v4

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g:J

    .line 44
    .line 45
    sub-long/2addr v0, v4

    .line 46
    const-wide/32 v4, 0x240c8400

    .line 47
    .line 48
    .line 49
    cmp-long v0, v0, v4

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public e()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_msg_box_reddot_record"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[loadRedDotRecord] record="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "GameMsgBoxHeaderManager"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "lastReqTime"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 61
    .line 62
    const-string/jumbo v0, "reqCountToday"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 70
    .line 71
    const-string/jumbo v0, "reqCountDateTime"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iput-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c:J

    .line 79
    .line 80
    const-string/jumbo v0, "lastExposeItemId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "lastItemExposeCount"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 97
    .line 98
    const-string/jumbo v0, "exposeOnlyItemCount"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 106
    .line 107
    const-string/jumbo v0, "exposeOnlyStartTime"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string/jumbo v1, "[loadRedDotRecord] parse json error:"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "game_msg_box_reddot_rawdata"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBytes(Ljava/lang/String;[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    const-string/jumbo v1, "[loadRedDotRecord] parse pb error:"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_1
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GameMsgBoxHeaderManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    const-string/jumbo v3, "lastReqTime"

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "reqCountToday"

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "reqCountDateTime"

    .line 27
    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c:J

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "lastExposeItemId"

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "lastItemExposeCount"

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "exposeOnlyItemCount"

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "exposeOnlyStartTime"

    .line 59
    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g:J

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v3

    .line 68
    const-string/jumbo v4, "[saveRedDotRecord] error:"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "game_msg_box_reddot_record"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[saveRedDotRecord] record="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 114
    .line 115
    const-string/jumbo v1, "game_msg_box_reddot_rawdata"

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->a:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->c:J

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 21
    .line 22
    add-int/2addr p1, v1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f:I

    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    const-wide/16 v2, 0x3

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
