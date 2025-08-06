.class public Lcom/tencent/mobileqq/app/do;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/data/MessageRecord;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/app/do;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerSilent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->b:Z

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v3, "msg_notification_mute_when_no_disturb_on_8985_115300367"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/util/az;->b(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/2addr v2, v1

    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/do;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->d:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/util/az;->c(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/do;->e:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallIdle()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->recordingPttStopped()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->canPlaySound()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->canVibrator()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 125
    .line 126
    const/4 p1, 0x7

    .line 127
    new-array p1, p1, [Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "isRingerSilent is:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " canDisturb is:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " isMute:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v5, 0x0

    .line 165
    aput-object v0, p1, v5

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, " newMsgNotificationEnabled: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aput-object v0, p1, v1

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, " isCallIdle: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const/4 v0, 0x2

    .line 206
    aput-object p2, p1, v0

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, " notRecordingPtt: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const/4 v0, 0x3

    .line 227
    aput-object p2, p1, v0

    .line 228
    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, " canPlaySoundInGeneralSetting: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const/4 v0, 0x4

    .line 248
    aput-object p2, p1, v0

    .line 249
    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, " canVibratorInGeneralSetting: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const/4 v0, 0x5

    .line 271
    aput-object p2, p1, v0

    .line 272
    .line 273
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 274
    .line 275
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const/4 v0, 0x6

    .line 280
    aput-object p2, p1, v0

    .line 281
    .line 282
    const-string/jumbo p2, "VibrateSoundHelper"

    .line 283
    .line 284
    .line 285
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/do;Lcom/tencent/mobileqq/data/MessageRecord;ZZZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/app/do;->j(Lcom/tencent/mobileqq/data/MessageRecord;ZZZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x3ec

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x408

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    :goto_1
    return-object p1
.end method

.method public static i(ILcom/tencent/imcore/message/Message;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, v1

    .line 10
    :goto_0
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 11
    .line 12
    const/16 v3, 0x3e9

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x2712

    .line 17
    .line 18
    if-ne v2, v3, :cond_2

    .line 19
    .line 20
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 21
    .line 22
    const/16 v4, -0xbb9

    .line 23
    .line 24
    if-ne v3, v4, :cond_2

    .line 25
    .line 26
    move p0, v0

    .line 27
    :cond_2
    const/16 v3, 0x3f0

    .line 28
    .line 29
    if-ne v2, v3, :cond_5

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "lockDisplay"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 39
    .line 40
    and-int/2addr v5, v0

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 54
    .line 55
    and-int/2addr v2, v0

    .line 56
    if-ne v2, v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v4, "true"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    :cond_4
    if-eqz p2, :cond_5

    .line 72
    .line 73
    move p0, v0

    .line 74
    :cond_5
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 75
    .line 76
    if-ne p2, v3, :cond_6

    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->REMINDER_UIN:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    move p0, v0

    .line 89
    :cond_6
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 90
    .line 91
    const/16 v2, 0x232a

    .line 92
    .line 93
    if-ne p2, v2, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    move v0, p0

    .line 97
    :goto_1
    const/16 p0, 0x414

    .line 98
    .line 99
    if-ne p2, p0, :cond_8

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/SdkInfoUtil;->isOreo()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_8
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 109
    .line 110
    const/16 p1, 0x415

    .line 111
    .line 112
    if-ne p0, p1, :cond_9

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/SdkInfoUtil;->isOreo()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    move v1, v0

    .line 122
    :goto_2
    return v1
.end method

.method private synthetic j(Lcom/tencent/mobileqq/data/MessageRecord;ZZZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 1

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    check-cast p5, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p5, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/app/do;->m(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p4, p5}, Lcom/tencent/mobileqq/app/do;->l(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/app/dm;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/app/dm;->a(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x6

    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const-string/jumbo v7, "vibratorAndAudio: invoked. "

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x7

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 29
    .line 30
    move-object/from16 v14, p4

    .line 31
    .line 32
    invoke-virtual {v2, v12, v13, v14}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->j(Ljava/lang/String;ILcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->z(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-eqz v14, :cond_1

    .line 47
    .line 48
    const/16 v14, 0x9

    .line 49
    .line 50
    new-array v14, v14, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v7, v14, v11

    .line 53
    .line 54
    const-string/jumbo v15, " message: "

    .line 55
    .line 56
    .line 57
    aput-object v15, v14, v10

    .line 58
    .line 59
    aput-object v1, v14, v9

    .line 60
    .line 61
    const-string/jumbo v15, " message.senderuin: "

    .line 62
    .line 63
    .line 64
    aput-object v15, v14, v6

    .line 65
    .line 66
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v15, v14, v5

    .line 69
    .line 70
    const-string/jumbo v15, " message.frienduin: "

    .line 71
    .line 72
    .line 73
    aput-object v15, v14, v4

    .line 74
    .line 75
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v15, v14, v3

    .line 78
    .line 79
    const-string/jumbo v15, " message.istroop: "

    .line 80
    .line 81
    .line 82
    aput-object v15, v14, v8

    .line 83
    .line 84
    iget v15, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    const/16 v16, 0x8

    .line 91
    .line 92
    aput-object v15, v14, v16

    .line 93
    .line 94
    const-string/jumbo v15, "QQAppInterface"

    .line 95
    .line 96
    .line 97
    invoke-static {v15, v9, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v12, v11

    .line 102
    move v13, v12

    .line 103
    :cond_1
    :goto_0
    new-array v8, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v7, v8, v11

    .line 106
    .line 107
    const-string/jumbo v7, " enableSeparateSoundWhenGlobalOff: "

    .line 108
    .line 109
    .line 110
    aput-object v7, v8, v10

    .line 111
    .line 112
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    aput-object v7, v8, v9

    .line 117
    .line 118
    const-string/jumbo v7, " spCareFriendRingEnable: "

    .line 119
    .line 120
    .line 121
    aput-object v7, v8, v6

    .line 122
    .line 123
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aput-object v6, v8, v5

    .line 128
    .line 129
    const-string/jumbo v5, " canPlaySpecialFriendSound: "

    .line 130
    .line 131
    .line 132
    aput-object v5, v8, v4

    .line 133
    .line 134
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v8, v3

    .line 139
    .line 140
    const-string/jumbo v3, "Notification.Sound"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    new-array v4, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v4, v11

    .line 155
    .line 156
    const-string/jumbo v5, "vibratorAndAudio_play_sound_for_sp_message"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    :cond_3
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->N(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "vibratorAndAudio_check_sound_for_message_enableSeparateSound"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "qqsetting_notify_soundtype_key"

    .line 27
    .line 28
    .line 29
    sget v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 30
    .line 31
    const-string/jumbo v6, "sound_type"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v6, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "audio"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/media/AudioManager;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "StreamVolume="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ",SoundRid="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "VibrateSoundHelper"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->K(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->N(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->M()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method b(I)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "vibratorAndAudio_canPlaySpecialFriendSound"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v1

    .line 28
    .line 29
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p1, v1

    .line 38
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_2
    return p1
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->e:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 27
    .line 28
    const/16 v3, 0x3e9

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/dating/i;->j(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-boolean v2, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "message.istroop = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " MsgBoxUtil.shouldInMsgBox(message) = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/dating/i;->j(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v2, "SpecialCare"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-string/jumbo v1, "vibratorAndAudio_UIN_TYPE_LBS_FRIEND"

    .line 92
    .line 93
    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_2
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 27
    .line 28
    const/16 v2, 0x2717

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v2, "vibratorAndAudio_UIN_TYPE_GAME_MSG"

    .line 35
    .line 36
    .line 37
    new-array v3, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;->getGameAppIdFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mMuteSwitch:I

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-ne p1, v1, :cond_1

    .line 83
    .line 84
    return v1

    .line 85
    :cond_1
    return v0
.end method

.method g(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEW_MSG_NOTIFICATION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/message/newmsg/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/message/newmsg/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    :goto_0
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 26
    .line 27
    const/16 v1, 0x3f0

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->REMINDER_UIN:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method l(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, p3}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->i(ZLjava/lang/String;ILcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v2, "vibratorAndAudio_check_sound_for_message"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingEqualsZero()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v3

    .line 68
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingEqualsZero()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    move v4, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v4, v3

    .line 103
    :goto_1
    const/16 v5, 0x13

    .line 104
    .line 105
    new-array v5, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v6, "vibratorAndAudio: invoked. "

    .line 108
    .line 109
    .line 110
    aput-object v6, v5, v3

    .line 111
    .line 112
    const-string/jumbo v6, " needPlaySound: "

    .line 113
    .line 114
    .line 115
    aput-object v6, v5, v2

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    aput-object v7, v5, v6

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    const-string/jumbo v7, " spFriendOverrideSoundSetting: "

    .line 126
    .line 127
    .line 128
    aput-object v7, v5, v6

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v5, v6

    .line 136
    .line 137
    const/4 v6, 0x5

    .line 138
    const-string/jumbo v7, " canPlaySoundInGeneralSetting: "

    .line 139
    .line 140
    .line 141
    aput-object v7, v5, v6

    .line 142
    .line 143
    iget-boolean v6, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v7, 0x6

    .line 150
    aput-object v6, v5, v7

    .line 151
    .line 152
    const/4 v6, 0x7

    .line 153
    const-string/jumbo v7, " isVideoing: "

    .line 154
    .line 155
    .line 156
    aput-object v7, v5, v6

    .line 157
    .line 158
    iget-boolean v6, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/16 v7, 0x8

    .line 165
    .line 166
    aput-object v6, v5, v7

    .line 167
    .line 168
    const/16 v6, 0x9

    .line 169
    .line 170
    const-string/jumbo v7, " isRingerVibrate(): "

    .line 171
    .line 172
    .line 173
    aput-object v7, v5, v6

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/16 v7, 0xa

    .line 186
    .line 187
    aput-object v6, v5, v7

    .line 188
    .line 189
    const/16 v6, 0xb

    .line 190
    .line 191
    const-string/jumbo v7, " isRingEqualsZero(): "

    .line 192
    .line 193
    .line 194
    aput-object v7, v5, v6

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingEqualsZero()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v7, 0xc

    .line 207
    .line 208
    aput-object v6, v5, v7

    .line 209
    .line 210
    const/16 v6, 0xd

    .line 211
    .line 212
    const-string/jumbo v7, " isCallIdle: "

    .line 213
    .line 214
    .line 215
    aput-object v7, v5, v6

    .line 216
    .line 217
    iget-boolean v6, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/16 v7, 0xe

    .line 224
    .line 225
    aput-object v6, v5, v7

    .line 226
    .line 227
    const/16 v6, 0xf

    .line 228
    .line 229
    const-string/jumbo v7, " notRecordingPtt: "

    .line 230
    .line 231
    .line 232
    aput-object v7, v5, v6

    .line 233
    .line 234
    iget-boolean v6, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/16 v7, 0x10

    .line 241
    .line 242
    aput-object v6, v5, v7

    .line 243
    .line 244
    const/16 v6, 0x11

    .line 245
    .line 246
    const-string/jumbo v7, " enableSeparateSound: "

    .line 247
    .line 248
    .line 249
    aput-object v7, v5, v6

    .line 250
    .line 251
    const/16 v6, 0x12

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    aput-object v7, v5, v6

    .line 258
    .line 259
    const-string/jumbo v6, "Notification.Sound"

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "vibratorAndAudio_play_sound_for_message"

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/do;->p(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    new-array p2, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    aput-object p3, p2, v3

    .line 284
    .line 285
    invoke-virtual {p1, v5, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    if-eqz v4, :cond_4

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 292
    .line 293
    new-array v2, v2, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    aput-object v4, v2, v3

    .line 300
    .line 301
    invoke-virtual {v0, v5, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :try_start_0
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/do;->o(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    new-array p2, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string/jumbo p3, "\u72ec\u7acb\u4f1a\u8bdd\u652f\u6301\u7684\u4f1a\u8bdd\u7c7b\u578b\uff0c\u5e76\u4e14\u72ec\u7acb\u4f1a\u8bdd\u58f0\u97f3\u5f00\u5173\u5173\u95ed\uff0c\u8fd9\u79cd\u573a\u666f\u4e0d\u7528\u64ad\u653e\u94c3\u58f0\uff08\u5373\u4f7f\u5168\u5c40\u94c3\u58f0\u5f00\u5173\u6253\u5f00\uff09"

    .line 313
    .line 314
    .line 315
    aput-object p3, p2, v3

    .line 316
    .line 317
    const-string/jumbo p3, "vibratorAndAudio_no_need_play_sound_for_message"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string/jumbo p1, "VibrateSoundHelper"

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :catchall_0
    :goto_2
    return-void
.end method

.method m(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq_preferences"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v3, "vibrator"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/Vibrator;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v6, p4}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->k(ZLjava/lang/String;ILcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v5, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v6, v5, v2

    .line 52
    .line 53
    const-string/jumbo v6, "vibratorAndAudio_enableSeparateVibrate"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v6, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-boolean p4, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    move p3, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p3, v2

    .line 68
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    iget-boolean p3, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-boolean p3, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 77
    .line 78
    if-nez p3, :cond_2

    .line 79
    .line 80
    iget-boolean p3, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    move p3, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move p3, v2

    .line 89
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "playMessageVibrate, no need vibrate, needPlayVibrate:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ", isCallIdle:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 110
    .line 111
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, ", isVideoingChat:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 121
    .line 122
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ", notRecordingPtt:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->g:Z

    .line 132
    .line 133
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, ", enableSeparateVibrate:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-string/jumbo v4, "VibrateSoundHelper"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 162
    .line 163
    const/16 p3, -0x7e4

    .line 164
    .line 165
    if-ne p2, p3, :cond_3

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 170
    .line 171
    .line 172
    move-result-wide p2

    .line 173
    const-wide/16 v4, 0xb

    .line 174
    .line 175
    cmp-long p2, p2, v4

    .line 176
    .line 177
    if-nez p2, :cond_3

    .line 178
    .line 179
    move p2, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move p2, v2

    .line 182
    :goto_2
    const/4 p3, -0x1

    .line 183
    if-eqz p2, :cond_4

    .line 184
    .line 185
    sget-object p1, Lcom/tencent/mobileqq/app/utils/q;->i:[J

    .line 186
    .line 187
    invoke-virtual {v0, p1, p3}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    new-array p2, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    aput-object p3, p2, v2

    .line 200
    .line 201
    const-string/jumbo p3, "vibratorAndAudio_shake_window_type"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/do;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p4, "special_sound_type"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object p4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const-string/jumbo p1, ""

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const-string/jumbo p2, "vibratorAndAudio_message"

    .line 250
    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    const-wide/16 p3, 0x3e8

    .line 255
    .line 256
    invoke-virtual {v0, p3, p4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    new-array p3, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    aput-object p4, p3, v2

    .line 269
    .line 270
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/app/utils/q;->h:[J

    .line 275
    .line 276
    invoke-virtual {v0, p1, p3}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    new-array p3, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    aput-object p4, p3, v2

    .line 288
    .line 289
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/do;->k(I)V

    .line 293
    .line 294
    .line 295
    :cond_7
    return-void
.end method

.method public n(Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-string/jumbo v1, "vibratorAndAudio_check_public_account_start"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    aput-object v4, v3, v2

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    const-string/jumbo v6, "vibratorAndAudio_check_sound_vibrate"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v7, "vibrator"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/os/Vibrator;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->e:Z

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v4, v1, v2

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    aput-object v4, v1, v5

    .line 95
    .line 96
    invoke-virtual {v7, v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move v4, v2

    .line 100
    move v1, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerNormal()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerNormalVibrate()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 119
    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->e:Z

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    aput-object v7, v1, v2

    .line 133
    .line 134
    aput-object v7, v1, v5

    .line 135
    .line 136
    invoke-virtual {v4, v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move v1, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerNormal()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerNormalVibrate()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_3

    .line 156
    .line 157
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->c:Z

    .line 158
    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/do;->e:Z

    .line 162
    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    iget-object v7, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    new-array v1, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    aput-object v8, v1, v2

    .line 172
    .line 173
    aput-object v4, v1, v5

    .line 174
    .line 175
    invoke-virtual {v7, v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move v1, v2

    .line 179
    move v4, v5

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move v1, v2

    .line 182
    :goto_0
    move v4, v1

    .line 183
    :goto_1
    if-eqz v1, :cond_4

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    move p1, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move p1, v2

    .line 190
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "play public account sound, canVibrator: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, " canPlaySound: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, " uri: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v6, "VibrateSoundHelper"

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz p1, :cond_5

    .line 233
    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/mobileqq/app/utils/q;->h:[J

    .line 237
    .line 238
    const/4 v1, -0x1

    .line 239
    invoke-virtual {v3, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    const-string/jumbo v1, "vibratorAndAudio_vibrate_invoked"

    .line 245
    .line 246
    .line 247
    new-array v3, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_5
    if-eqz v4, :cond_6

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/utils/AudioUtil;->p(Landroid/net/Uri;ZZ)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    new-array v1, v5, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v0, v1, v2

    .line 264
    .line 265
    const-string/jumbo v0, "vibratorAndAudio_sound_invoked"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_6
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v4, "vibratorAndAudio_check_silent_start"

    .line 43
    .line 44
    .line 45
    new-array v5, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/do;->b(I)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v4, p2, p3, v4}, Lcom/tencent/mobileqq/app/do;->m(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4, v10, v4}, Lcom/tencent/mobileqq/app/do;->l(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 80
    .line 81
    if-ne v5, v3, :cond_4

    .line 82
    .line 83
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->troopCanPlaySound()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    move v5, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v5, v2

    .line 98
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 99
    .line 100
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->troopCanVibrator()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    move v5, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v5, v2

    .line 115
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    iget-boolean v6, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aput-object v6, v1, v2

    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v3

    .line 136
    .line 137
    const-string/jumbo v2, "vibratorAndAudio_troop_sound_vibrator"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/tencent/mobileqq/app/do;->m(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v10, v4}, Lcom/tencent/mobileqq/app/do;->l(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    if-nez v5, :cond_5

    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 167
    .line 168
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-class v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 181
    .line 182
    new-instance v11, Lcom/tencent/mobileqq/app/dn;

    .line 183
    .line 184
    move-object v4, v11

    .line 185
    move-object v5, p0

    .line 186
    move-object v6, p1

    .line 187
    move v7, p2

    .line 188
    move v8, p3

    .line 189
    move v9, v10

    .line 190
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/dn;-><init>(Lcom/tencent/mobileqq/app/do;Lcom/tencent/mobileqq/data/MessageRecord;ZZZ)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "VibrateSoundHelper"

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v1, p1, v11}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/tencent/mobileqq/app/do;->m(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1, v10, v4}, Lcom/tencent/mobileqq/app/do;->l(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p2, "playVibrateAndSoundOfMessage, specialCareState="

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, ", canPlaySpecialFriendSound="

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, ", canPlaySoundInGeneralSetting:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->j:Z

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p2, ", canVibratorInGeneralSetting:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->k:Z

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, ", isVideoing is:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->h:Z

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p2, ", isCallIdle is:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/do;->f:Z

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo p2, "Notification.Sound"

    .line 278
    .line 279
    .line 280
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/do;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v3, "vibratorAndAudio_invoked"

    .line 35
    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 51
    .line 52
    const/16 v2, -0x7e4

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "not shake msg,uinSeq is:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "message is:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ",isOnline is:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "VibrateSoundHelper"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
