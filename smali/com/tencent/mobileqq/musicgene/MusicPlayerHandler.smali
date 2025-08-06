.class public Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private D2()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p3, 0x3e8

    .line 6
    .line 7
    const/16 v0, 0x51

    .line 8
    .line 9
    if-ne p1, p3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgResponse;

    .line 16
    .line 17
    invoke-direct {p2}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgResponse;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p3, p2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgResponse;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgResponse;->reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x1

    .line 45
    if-eq p2, p3, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p2, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p2, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 p2, 0x53

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p2, 0x52

    .line 61
    .line 62
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v0, p3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public F2(Ljava/lang/String;JJZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v5

    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v4

    .line 34
    .line 35
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v1, v6

    .line 40
    .line 41
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/16 v0, 0x8

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v7, "requestLikeSong "

    .line 50
    .line 51
    .line 52
    aput-object v7, v0, v3

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, v2

    .line 59
    .line 60
    const-string/jumbo v2, " "

    .line 61
    .line 62
    .line 63
    aput-object v2, v0, v5

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    aput-object v2, v0, v6

    .line 72
    .line 73
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aput-object v2, v0, v1

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const-string/jumbo v1, "MusicPlayerHandler"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 96
    .line 97
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "MusicSongInfoMatchSvc.songquery"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "mobileqq.service"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;

    .line 111
    .line 112
    invoke-direct {v1}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 116
    .line 117
    invoke-direct {v2}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    const-string/jumbo v6, "songid"

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 143
    .line 144
    .line 145
    new-instance p4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 146
    .line 147
    invoke-direct {p4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p5, p4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    const-string/jumbo v3, "OpenUDID"

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p5, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 160
    .line 161
    .line 162
    iget-object p5, p4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 181
    .line 182
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    if-eqz p6, :cond_1

    .line 186
    .line 187
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 199
    .line 200
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->ct:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    const-wide/16 p2, 0x3f0

    .line 206
    .line 207
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->cv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->D2()J

    .line 213
    .line 214
    .line 215
    move-result-wide p2

    .line 216
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public G2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p8

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x5

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    if-eqz v12, :cond_0

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v3, v8

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aput-object v8, v3, v9

    .line 33
    .line 34
    aput-object p3, v3, v7

    .line 35
    .line 36
    aput-object p4, v3, v6

    .line 37
    .line 38
    aput-object p5, v3, v10

    .line 39
    .line 40
    aput-object p6, v3, v11

    .line 41
    .line 42
    aput-object p7, v3, v5

    .line 43
    .line 44
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v3, v4

    .line 49
    .line 50
    invoke-interface {v2, v11, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/16 v2, 0xc

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v12, "requestMatchSongInfo "

    .line 59
    .line 60
    .line 61
    aput-object v12, v2, v8

    .line 62
    .line 63
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aput-object v8, v2, v9

    .line 68
    .line 69
    const-string/jumbo v8, " "

    .line 70
    .line 71
    .line 72
    aput-object v8, v2, v7

    .line 73
    .line 74
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    aput-object v7, v2, v6

    .line 79
    .line 80
    aput-object v8, v2, v10

    .line 81
    .line 82
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v6, v2, v11

    .line 87
    .line 88
    aput-object v8, v2, v5

    .line 89
    .line 90
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    aput-object v8, v2, v3

    .line 97
    .line 98
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    aput-object v3, v2, v4

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    aput-object v8, v2, v3

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    aput-object v4, v2, v3

    .line 117
    .line 118
    const-string/jumbo v3, "MusicPlayerHandler"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 125
    .line 126
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v4, "MusicSongInfoMatchSvc.songquery"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "mobileqq.service"

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;

    .line 140
    .line 141
    invoke-direct {v3}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_1

    .line 149
    .line 150
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 151
    .line 152
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    const-string/jumbo v6, "songname"

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_2

    .line 186
    .line 187
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 188
    .line 189
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    const-string/jumbo v6, "singername"

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 205
    .line 206
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_3

    .line 223
    .line 224
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 225
    .line 226
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 230
    .line 231
    const-string/jumbo v6, "albumname"

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 242
    .line 243
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_4

    .line 260
    .line 261
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 262
    .line 263
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 267
    .line 268
    const-string/jumbo v6, "songid"

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 279
    .line 280
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 285
    .line 286
    .line 287
    iget-object v5, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_5

    .line 297
    .line 298
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 299
    .line 300
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 304
    .line 305
    const-string/jumbo v6, "summary"

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 313
    .line 314
    .line 315
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 316
    .line 317
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 325
    .line 326
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    if-lez v1, :cond_6

    .line 330
    .line 331
    div-int/lit16 v1, v1, 0x3e8

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;

    .line 338
    .line 339
    invoke-direct {v4}, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 343
    .line 344
    const-string/jumbo v6, "duration"

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v4, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$ParamPair;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->urlparams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v1, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 369
    .line 370
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 374
    .line 375
    move-wide v4, p1

    .line 376
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->ct:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 380
    .line 381
    const-wide/16 v4, 0x3f0

    .line 382
    .line 383
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v3, Ltencent/im/oidb/qqmusic/MusicSongInfoMatch$CMsgRequest;->cv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 387
    .line 388
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->D2()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MusicSongInfoMatchSvc.songquery"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
