.class public Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static e:J


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfe2e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->CAMERA:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->b:I

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->c:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->d:I

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->e:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->k(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->i()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "checkValid: record is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->uid:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "checkValid: uid <= 0"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-gtz v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "checkValid: roomId <= 0"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const-string/jumbo p0, "checkValid: programId empty"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->streamType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    const-string/jumbo p0, "checkValid: streamType is null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->enterRoomTime:J

    .line 70
    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-gtz v3, :cond_5

    .line 74
    .line 75
    const-string/jumbo p0, "checkValid: enterRoomTime valid"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->recordTime:J

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-gtz v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "checkValid: time invalid, "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->recordTime:J

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->lastHeartTime:J

    .line 113
    .line 114
    cmp-long v3, v3, v5

    .line 115
    .line 116
    if-lez v3, :cond_c

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->lastHeartTime:J

    .line 123
    .line 124
    sub-long/2addr v3, v5

    .line 125
    const-wide/32 v5, 0x1d4c0

    .line 126
    .line 127
    .line 128
    cmp-long v3, v3, v5

    .line 129
    .line 130
    if-ltz v3, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 134
    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    iget-wide v4, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 143
    .line 144
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 145
    .line 146
    cmp-long v4, v4, v6

    .line 147
    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    return v2

    .line 162
    :cond_a
    :goto_0
    const-string/jumbo p0, "checkValid: id diff"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :cond_b
    :goto_1
    const-string/jumbo p0, "checkValid: roomInfo or roomData is null "

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :cond_c
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "checkValid: lastHeartTime invalid, "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->lastHeartTime:J

    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v0
.end method

.method public static f(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomConfig:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p2}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->createRoom(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->setAnchorRoomInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomConfig:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->setAnchorRoomConfig(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->enterRoomTime:J

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->setEnterRoomTime(J)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method private static h(I)Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->b:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->CAMERA:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->c:I

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->d:I

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static i()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqlive_fastresume_record"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqlive_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "{}"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "programId"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "roomId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "uid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "UTF-8"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->m()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->i()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "anchor_record_heart_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_4

    .line 69
    .line 70
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    :try_start_0
    new-instance v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 79
    .line 80
    invoke-direct {v11}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v15, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-static {v9, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-direct {v15, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    invoke-virtual {v15, v5, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->uid:J

    .line 99
    .line 100
    invoke-virtual {v15, v4, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    iput-wide v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 105
    .line 106
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iput-object v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v9, "streamType"

    .line 113
    .line 114
    .line 115
    const/4 v10, -0x1

    .line 116
    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v9}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->h(I)Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iput-object v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->streamType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 125
    .line 126
    const-string/jumbo v9, "recordTime"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v9, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    iput-wide v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->recordTime:J

    .line 134
    .line 135
    new-instance v9, Lcom/google/gson/Gson;

    .line 136
    .line 137
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "roomInfo"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-class v13, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 148
    .line 149
    invoke-virtual {v9, v10, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 154
    .line 155
    iput-object v9, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 156
    .line 157
    new-instance v9, Lcom/google/gson/Gson;

    .line 158
    .line 159
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, "roomConfig"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-class v10, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 170
    .line 171
    invoke-virtual {v9, v1, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 176
    .line 177
    iput-object v1, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomConfig:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 178
    .line 179
    const-string/jumbo v1, "enterRoomTime"

    .line 180
    .line 181
    .line 182
    const-wide/16 v9, 0x0

    .line 183
    .line 184
    invoke-virtual {v15, v1, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    iput-wide v13, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->enterRoomTime:J

    .line 189
    .line 190
    new-instance v1, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-static {v8, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v8, 0x0

    .line 200
    .line 201
    invoke-virtual {v1, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-virtual {v1, v4, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string/jumbo v3, "lastHeartTime"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    iget-wide v8, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->uid:J

    .line 221
    .line 222
    cmp-long v1, v8, v5

    .line 223
    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    iget-wide v5, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 227
    .line 228
    cmp-long v1, v5, v13

    .line 229
    .line 230
    if-nez v1, :cond_3

    .line 231
    .line 232
    iget-object v1, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    iput-wide v3, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->lastHeartTime:J

    .line 242
    .line 243
    invoke-static {v11}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->e(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_2

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->q(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;ZZ)V

    .line 252
    .line 253
    .line 254
    return-object v11

    .line 255
    :cond_2
    const/4 v2, 0x1

    .line 256
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->q(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;ZZ)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    :goto_0
    const-string/jumbo v1, "heart info error"

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->q(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    return-object v1

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    const-string/jumbo v1, "getRecord error: "

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    invoke-static {v7, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_1
    const/4 v1, 0x0

    .line 284
    return-object v1

    .line 285
    :cond_4
    :goto_2
    move-object v1, v10

    .line 286
    const/4 v2, 0x1

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->q(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;ZZ)V

    .line 289
    .line 290
    .line 291
    return-object v1
.end method

.method private static synthetic k(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;J)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->i()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->w()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "uid"

    .line 18
    .line 19
    .line 20
    iget-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "roomId"

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 29
    .line 30
    iget-wide v4, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "programId"

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "lastHeartTime"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "anchor_record_heart_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->y()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "UTF-8"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p1, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo p2, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    return-void
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchor_record_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static m()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->i()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_has_migrate_qqlive_fastresume_record"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "qqlive_fastresume_record"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "qqlive_mmkv_configurations"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->migrate(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "appid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v1, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "removeRecord"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lru3/a;->i()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", \u8fd9\u4e0d\u662f\u9519\u8bef\uff0c\u7070\u5ea6\u7248\u6765\u8ddf\u8e2a\u4e0b\u5230\u5e95\u8c01\u5220\u4e86\u8bb0\u5f55"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, p0, v0}, Lru3/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->m()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->i()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "SCENE_EXCEPTION_ANCHOR_RECORD"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string/jumbo v0, "T_CATCH_IMPORTANT_INFO"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/report/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[reportFastResumeResult] no report, hasRecord="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", liveSDK="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->r(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 40
    const-string/jumbo p2, "fastResume, something is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "appid="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "recordAnchorRoomInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo p2, "anchorRoom is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$1;

    .line 63
    .line 64
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$1;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public o(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->e:J

    .line 38
    .line 39
    sub-long v2, v0, v2

    .line 40
    .line 41
    const-wide/16 v4, 0xbb8

    .line 42
    .line 43
    cmp-long p1, v2, v4

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->e:J

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/d;

    .line 55
    .line 56
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    monitor-enter p0

    .line 29
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_3
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->a:Z

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomFastResume;->onStartFastResume()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    const-string/jumbo p2, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "startAfterInited"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 65
    .line 66
    if-ne p2, v1, :cond_5

    .line 67
    .line 68
    instance-of p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v0, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->autoCheckPullPlay:Z

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/an;->getRtmpPullUrl(Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->enterRoom()V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_0
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method
