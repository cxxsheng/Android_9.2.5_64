.class public Lcom/tencent/mobileqq/location/net/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/location/data/b;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/location/data/b;->b:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->k(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    new-array p0, p0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v4, "onPushRoomMemberChanged: invoked. "

    .line 28
    .line 29
    .line 30
    aput-object v4, p0, v2

    .line 31
    .line 32
    const-string/jumbo v2, " troopUin: "

    .line 33
    .line 34
    .line 35
    aput-object v2, p0, v3

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object v0, p0, v1

    .line 43
    .line 44
    const-string/jumbo v0, "TroopLocationPushDecoder"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/location/data/b;I)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/location/data/b;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/location/data/b;->c:J

    .line 4
    .line 5
    new-instance p0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->k(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/location/net/f;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/location/net/f;->f(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/location/net/f;->c(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-array v1, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const-string/jumbo v6, "[venue] troop onPushRoomVenueChanged: invoked. roomKey: "

    .line 70
    .line 71
    .line 72
    aput-object v6, v1, v4

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, " opt: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, " optUin: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    aput-object p0, v1, v5

    .line 105
    .line 106
    const-string/jumbo p0, "TroopLocationPushDecoder"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/location/data/b;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/location/data/b;->b:J

    .line 2
    .line 3
    iget v2, p1, Lcom/tencent/mobileqq/location/data/b;->a:I

    .line 4
    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const-class v4, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const/4 v11, 0x4

    .line 20
    if-ne v2, v11, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v7, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v10, v7, v8

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    aput-object v10, v7, v9

    .line 35
    .line 36
    invoke-virtual {v2, v5, v9, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 44
    .line 45
    invoke-interface {v2, v9, v0, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->notifyStateNormalClose(IJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v9, v0, v8}, Lcom/tencent/mobileqq/location/util/b;->f(Lmqq/app/AppRuntime;ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    if-eq v2, v9, :cond_4

    .line 58
    .line 59
    if-ne v2, v7, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    if-ne v2, v5, :cond_2

    .line 64
    .line 65
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/location/data/b;->d:[B

    .line 66
    .line 67
    new-instance v5, Ltencent/im/oidb/location/qq_lbs_share$PushExtInfo;

    .line 68
    .line 69
    invoke-direct {v5}, Ltencent/im/oidb/location/qq_lbs_share$PushExtInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    iget-object v2, v5, Ltencent/im/oidb/location/qq_lbs_share$PushExtInfo;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 78
    .line 79
    .line 80
    move-result v11
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v5, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v10, v5, v8

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aput-object v10, v5, v9

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    aput-object v10, v5, v7

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    invoke-virtual {v2, v7, v9, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 115
    .line 116
    invoke-interface {p0, v9, v0, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->notifyUserSwitchPhone(IJ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-ne v2, v6, :cond_5

    .line 121
    .line 122
    iget-wide v2, p1, Lcom/tencent/mobileqq/location/data/b;->c:J

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    new-array v4, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v5, "onDecodeTroopLbsUserQuitRoom: invoked. "

    .line 133
    .line 134
    .line 135
    aput-object v5, v4, v8

    .line 136
    .line 137
    const-string/jumbo v5, " operateUin: "

    .line 138
    .line 139
    .line 140
    aput-object v5, v4, v9

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    aput-object v5, v4, v7

    .line 147
    .line 148
    const-string/jumbo v5, " sessionUin: "

    .line 149
    .line 150
    .line 151
    aput-object v5, v4, v6

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, v4, v11

    .line 158
    .line 159
    const-string/jumbo v5, "TroopLocationPushDecoder"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    cmp-long p0, v2, v4

    .line 170
    .line 171
    if-nez p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v2, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 178
    .line 179
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v2, v9, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2, v8}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p0, v9, v0, v9}, Lcom/tencent/mobileqq/location/util/b;->f(Lmqq/app/AppRuntime;ILjava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array v0, v9, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p1, v0, v8

    .line 204
    .line 205
    invoke-virtual {p0, v6, v9, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
