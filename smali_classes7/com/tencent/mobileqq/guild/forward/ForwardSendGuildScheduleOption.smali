.class public Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/forward/av;


# instance fields
.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Landroid/os/Bundle;
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "guild_source_id"

    .line 13
    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v8, "guild_source_channel_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v8, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v11, "guild_schedule_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v11, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-string/jumbo v2, "uintype"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "metaData"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "uin"

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "target_type: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "Guild.share.ForwardSendGuildScheduleOption"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "sourceChannelId: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "sourceGuildId: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    const/16 v2, 0x271e

    .line 151
    .line 152
    if-ne v1, v2, :cond_1

    .line 153
    .line 154
    const-string/jumbo v1, "guild_id"

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 163
    .line 164
    const-string/jumbo v1, "extra_key_atta_report_id"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-object v0
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Guild.share.ForwardSendGuildScheduleOption"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "calendar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, " your metaData has no contact! "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    :try_start_1
    const-string/jumbo v4, "jumpUrl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    new-array p2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_1
    move-exception p1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    new-array p2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catch_2
    move-exception p1

    .line 92
    new-array p2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method private o(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "guild_source_channel_id"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-string/jumbo v1, "guild_source_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->e(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v1, "guild_schedule_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-string/jumbo v1, "uin"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, v9, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v7, "extra_key_atta_report_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v9, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    move-object v8, v3

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v7, 0x2

    .line 82
    const-string/jumbo v10, "Guild.share.ForwardSendGuildScheduleOption"

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, " try to get target_uin failed! "

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return v11

    .line 101
    :cond_2
    const-string/jumbo v3, "metaData"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const-string/jumbo v0, " your metaData is empty! "

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return v11

    .line 127
    :cond_4
    const-string/jumbo v12, "from"

    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v3, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string/jumbo v13, "biz"

    .line 135
    .line 136
    .line 137
    invoke-direct {v9, v3, v13}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const-string/jumbo v3, "uintype"

    .line 142
    .line 143
    .line 144
    const/4 v14, -0x1

    .line 145
    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v14, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 150
    .line 151
    invoke-direct {v14}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v3, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 155
    .line 156
    iput-object v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v15, 0x1

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    if-eq v3, v15, :cond_7

    .line 164
    .line 165
    const/16 v8, 0x271e

    .line 166
    .line 167
    if-eq v3, v8, :cond_6

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "targetType is not: toFriends or toTroop or toGuild, targetType:  "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return v11

    .line 197
    :cond_6
    const-string/jumbo v3, "guild_id"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v14, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->e(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, ""

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    move-object v2, v4

    .line 245
    move-wide v3, v5

    .line 246
    move-object v5, v7

    .line 247
    move-object v6, v12

    .line 248
    move-object v7, v13

    .line 249
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->q(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, ""

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object v1, v2

    .line 275
    move-object v2, v4

    .line 276
    move-wide v3, v5

    .line 277
    move-object v5, v7

    .line 278
    move-object v6, v12

    .line 279
    move-object v7, v13

    .line 280
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->r(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const-string/jumbo v7, ""

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    move-object v1, v2

    .line 306
    move-object v2, v4

    .line 307
    move-wide v3, v5

    .line 308
    move-object v5, v7

    .line 309
    move-object v6, v12

    .line 310
    move-object v7, v13

    .line 311
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->p(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 312
    .line 313
    .line 314
    :goto_1
    move-object/from16 v0, p2

    .line 315
    .line 316
    invoke-static {v14, v0}, Lqy1/b;->d(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return v15
.end method

.method private p(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getSendGuildScheduleMsgHandlerName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/message/schedule/a;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    move-object v3, p1

    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    move-wide/from16 v7, p3

    .line 38
    .line 39
    move-object/from16 v10, p5

    .line 40
    .line 41
    move-object/from16 v11, p6

    .line 42
    .line 43
    move-object/from16 v12, p7

    .line 44
    .line 45
    move-object/from16 v13, p8

    .line 46
    .line 47
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/guild/message/schedule/a;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private q(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getSendGuildScheduleMsgHandlerName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/message/schedule/a;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object v5, p1

    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    move-wide/from16 v7, p3

    .line 39
    .line 40
    move-object/from16 v10, p5

    .line 41
    .line 42
    move-object/from16 v11, p6

    .line 43
    .line 44
    move-object/from16 v12, p7

    .line 45
    .line 46
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/guild/message/schedule/a;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private r(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getSendGuildScheduleMsgHandlerName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/message/schedule/a;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    move-object v4, p1

    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    move-wide/from16 v7, p3

    .line 38
    .line 39
    move-object/from16 v10, p5

    .line 40
    .line 41
    move-object/from16 v11, p6

    .line 42
    .line 43
    move-object/from16 v12, p7

    .line 44
    .line 45
    move-object/from16 v13, p8

    .line 46
    .line 47
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/guild/message/schedule/a;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/forward/au;->a(Lcom/tencent/mobileqq/forward/av;Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/au;->b(Lcom/tencent/mobileqq/forward/av;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected buildForwardAbility()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "buildForwardAbility() called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.share.ForwardSendGuildScheduleOption"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowDiscussAbility()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowTroopAbility()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowFriendAbility()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "detail_url"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "image_url_remote"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v3, "image_url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v4, "title"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v5, "desc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 64
    .line 65
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method

.method protected getEditTextType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected getMultiTargetWithoutDataLine()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "selected_target_list"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public initContext(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->initContext(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected isMultiTarget2Send()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isSupportMultipleForward()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "isSupportMultipleForward() called\uff01 "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.share.ForwardSendGuildScheduleOption"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public preloadData()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_schedule_id"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->d:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public realForwardTo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_req"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v1, "is_need_show_toast"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqy1/b;->b(Landroid/os/Bundle;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->isMultiTarget2Send()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->m(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardSendGuildScheduleOption;->e:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_2
    return v0
.end method

.method protected sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
