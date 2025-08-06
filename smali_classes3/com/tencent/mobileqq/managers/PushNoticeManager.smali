.class public Lcom/tencent/mobileqq/managers/PushNoticeManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private D:S

.field private E:J

.field private F:Lcom/tencent/util/WeakReferenceHandler;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

.field private m:Lcom/tencent/mobileqq/data/MessageForText;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->F:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    new-instance p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 53
    .line 54
    return-void
.end method

.method private b(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;)[B
    .locals 5

    .line 1
    const-string/jumbo v0, "PushNoticeManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    move-object v2, p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, p1, v3

    .line 55
    .line 56
    const-string/jumbo v3, "getExtBytes extBytes=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v2
.end method

.method private e(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;Landroid/os/Bundle;I)Z
    .locals 10

    .line 1
    const/16 v0, 0x411

    .line 2
    .line 3
    const-string/jumbo v1, "param_push_uinType"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PushNoticeManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq p3, v0, :cond_8

    .line 13
    .line 14
    const/16 v0, 0x412

    .line 15
    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->CTENTRY_MNG:I

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const-string/jumbo v6, "getSPSwitchState user closed"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :cond_2
    :goto_0
    if-nez v0, :cond_7

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->b(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;

    .line 58
    .line 59
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    array-length v6, p1

    .line 65
    if-lez v6, :cond_7

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p1, v0, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;->rpt_msg_persons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, v0, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;->rpt_msg_persons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    :goto_2
    iget-object v6, v0, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;->uint32_push_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    iget-object v0, v0, Ltencent/im/oidb/cmd0x935/FriendRecommendPushExtData$LockScreenPushExtData;->uint32_push_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v0, v5

    .line 107
    :goto_3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->covServerDataToLocal(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_5

    .line 116
    .line 117
    const-string/jumbo v0, "may_know_recmmds"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    move p2, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move p2, v5

    .line 129
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v1, "handleExtData pushfrds:"

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 158
    .line 159
    const-string/jumbo v6, " "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_7
    move p2, v5

    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->b(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;)[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;

    .line 188
    .line 189
    invoke-direct {v0}, Ltencent/im/pushsvr/pushsvrExt$ExtData;-><init>()V

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    array-length v6, p1

    .line 195
    if-lez v6, :cond_7

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catch_1
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :goto_6
    iget-object p1, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p1, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-wide v8, v6

    .line 223
    :goto_7
    cmp-long p1, v8, v6

    .line 224
    .line 225
    if-lez p1, :cond_a

    .line 226
    .line 227
    iget-object p1, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    iget-object p1, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo v6, "uinname"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo p1, "param_fromuin"

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {p2, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string/jumbo v6, "param_push_fromuin"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p2, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move p1, v3

    .line 282
    goto :goto_8

    .line 283
    :cond_a
    move p1, v5

    .line 284
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_c

    .line 289
    .line 290
    new-array p2, v4, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    aput-object v1, p2, v5

    .line 297
    .line 298
    iget-object v1, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    iget-object v0, v0, Ltencent/im/pushsvr/pushsvrExt$ExtData;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    const-string/jumbo v0, ""

    .line 318
    .line 319
    .line 320
    :goto_9
    aput-object v0, p2, v3

    .line 321
    .line 322
    const-string/jumbo v0, "handleExtData uin=%d nick=%s"

    .line 323
    .line 324
    .line 325
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    move p2, p1

    .line 333
    :cond_d
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    new-array p1, v4, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    aput-object p3, p1, v5

    .line 346
    .line 347
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    aput-object p3, p1, v3

    .line 352
    .line 353
    const-string/jumbo p3, "handleExtData uinType=%d valid=%b"

    .line 354
    .line 355
    .line 356
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    return p2
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, v0, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/statistics/k$a;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/statistics/k$a;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private k(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "push_notice_unlock"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/activity/QQLSUnlockActivity;

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v3, "forward"

    .line 24
    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v6, "param_push_uinType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string/jumbo v7, "param_push_notifyid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string/jumbo v8, "param_push_fromuin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual {v0, v9, v6}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "PushNoticeManager"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x3

    .line 60
    const/4 v12, 0x2

    .line 61
    const-string/jumbo v13, "uintype"

    .line 62
    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    if-eq v5, v11, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    if-eq v5, v4, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/16 v4, 0x411

    .line 73
    .line 74
    const-string/jumbo v5, "param_notifyid"

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    if-ne v6, v4, :cond_2

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v9, "uin"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "uinname"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v4, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "enterchatwin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/16 v4, 0x412

    .line 121
    .line 122
    if-ne v6, v4, :cond_3

    .line 123
    .line 124
    new-instance v4, Landroid/content/Intent;

    .line 125
    .line 126
    const-class v9, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 127
    .line 128
    invoke-direct {v4, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "EntranceId"

    .line 132
    .line 133
    .line 134
    const/16 v13, 0x9

    .line 135
    .line 136
    invoke-virtual {v4, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "may_know_recmmds"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->k(Landroid/content/Context;Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-array v1, v11, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    aput-object v2, v1, v15

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aput-object v2, v1, v14

    .line 180
    .line 181
    aput-object v8, v1, v12

    .line 182
    .line 183
    const-string/jumbo v2, "forward [uinType,notifyId,uin]=[%d,%d,%s]"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v10, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const-string/jumbo v5, "url"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v7, Landroid/content/Intent;

    .line 202
    .line 203
    const-class v8, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 204
    .line 205
    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v7, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "push_notice_service_id"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string/jumbo v11, "push_notice_content_id"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    iget-object v15, v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    const-string/jumbo v20, "0X8009241"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v21, "\u70b9\u51fb\u4e1a\u52a1Push"

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v15

    .line 238
    .line 239
    move-object/from16 v17, v9

    .line 240
    .line 241
    move-object/from16 v18, v13

    .line 242
    .line 243
    move-object/from16 v19, v6

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_5

    .line 259
    .line 260
    const-string/jumbo v8, "remove push notice"

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->k(Landroid/content/Context;Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move v6, v4

    .line 279
    :cond_6
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/managers/PushNoticeManager$1;

    .line 280
    .line 281
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/managers/PushNoticeManager$1;-><init>(Lcom/tencent/mobileqq/managers/PushNoticeManager;I)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x5

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-static {v1, v2, v3, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/data/MessageForText;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 38
    .line 39
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->type:I

    .line 44
    .line 45
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->C:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v4, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->C:J

    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->wording:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->time:J

    .line 110
    .line 111
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 112
    .line 113
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->type:I

    .line 114
    .line 115
    const/16 v2, 0x40b

    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->wording:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 137
    .line 138
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 139
    .line 140
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->m:Lcom/tencent/mobileqq/data/MessageForText;

    .line 141
    .line 142
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 143
    .line 144
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->time:J

    .line 145
    .line 146
    cmp-long v0, v2, v4

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 151
    .line 152
    :cond_6
    return-object v1
.end method

.method public d()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 20
    .line 21
    return-object v0
.end method

.method public f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    move-object/from16 v4, p9

    .line 9
    .line 10
    move-object/from16 v5, p10

    .line 11
    .line 12
    sget-object v6, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_0

    .line 26
    .line 27
    const/16 v12, 0xa

    .line 28
    .line 29
    new-array v12, v12, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v12, v9

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    aput-object v9, v12, v11

    .line 38
    .line 39
    aput-object p3, v12, v10

    .line 40
    .line 41
    aput-object v0, v12, v8

    .line 42
    .line 43
    aput-object p5, v12, v7

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aput-object v7, v12, v0

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v12, v0

    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    aput-object v3, v12, v0

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    aput-object v4, v12, v0

    .line 65
    .line 66
    const/16 v0, 0x9

    .line 67
    .line 68
    aput-object v5, v12, v0

    .line 69
    .line 70
    invoke-interface {v6, v8, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v12, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v6, v12}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "PushNoticeManager"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "notifications are disabled"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v12, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const-string/jumbo v13, "qqsetting_show_push_message"

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static {v6, v12, v14, v13, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-string/jumbo v0, "PushNoticeManager"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "show push notice switch off"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :cond_3
    iget-object v6, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    const-string/jumbo v0, "PushNoticeManager"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "do not disturb"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iget-object v6, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v12, "fragment_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v12, "main_tab_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const/high16 v7, 0x24000000

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "forward"

    .line 188
    .line 189
    .line 190
    move/from16 v12, p6

    .line 191
    .line 192
    invoke-virtual {v6, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/lit16 v7, v7, -0x3e8

    .line 204
    .line 205
    rem-int/lit8 v7, v7, 0x1e

    .line 206
    .line 207
    if-ltz v7, :cond_5

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    move v7, v9

    .line 211
    :goto_0
    add-int/lit16 v7, v7, 0x1e2

    .line 212
    .line 213
    const-string/jumbo v12, "url"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v12, "from"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v13, "push_notice"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, "uintype"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, "param_fromuin"

    .line 235
    .line 236
    .line 237
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v6, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, "param_uinType"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, "param_notifyid"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v12, "push_notice_tag"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v13, "push_notification_tag"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "param_push_notifyid"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v12, "push_notice_service_id"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "push_notice_content_id"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    const-string/jumbo v3, "PushNoticeManager"

    .line 295
    .line 296
    .line 297
    new-array v4, v10, [Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, "onReceiveNotice notifyid"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v12, "notifyUI url:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    aput-object v5, v4, v9

    .line 324
    .line 325
    aput-object v0, v4, v11

    .line 326
    .line 327
    invoke-static {v3, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 339
    .line 340
    iget-boolean v5, v4, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 341
    .line 342
    if-nez v5, :cond_c

    .line 343
    .line 344
    iget-boolean v4, v4, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 345
    .line 346
    if-nez v4, :cond_c

    .line 347
    .line 348
    if-eqz v3, :cond_8

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-le v0, v8, :cond_a

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    const-string/jumbo v0, "PushNoticeManager"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "delay push notice reach the max retry"

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    return-void

    .line 375
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 376
    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->r(Landroid/content/Intent;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 383
    .line 384
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_c
    :goto_1
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 395
    .line 396
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 397
    .line 398
    .line 399
    new-array v4, v8, [Ljava/lang/String;

    .line 400
    .line 401
    aput-object p3, v4, v9

    .line 402
    .line 403
    aput-object p5, v4, v11

    .line 404
    .line 405
    aput-object p3, v4, v10

    .line 406
    .line 407
    iget-object v5, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 408
    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->r(Landroid/content/Intent;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    new-instance v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 415
    .line 416
    const-string/jumbo v8, "mobileqq.service"

    .line 417
    .line 418
    .line 419
    iget-object v9, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 420
    .line 421
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    const-string/jumbo v12, "CMD_SHOW_NOTIFIYCATION"

    .line 426
    .line 427
    .line 428
    invoke-direct {v5, v8, v9, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v8, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 432
    .line 433
    const-string/jumbo v9, "cmds"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 440
    .line 441
    const-string/jumbo v8, "intent"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 448
    .line 449
    const-string/jumbo v6, "bitmap"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v6, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 453
    .line 454
    .line 455
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 461
    .line 462
    monitor-enter v4

    .line 463
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 464
    .line 465
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v5, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    if-eqz v3, :cond_10

    .line 474
    .line 475
    iget-object v3, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 476
    .line 477
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 478
    .line 479
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lcom/tencent/mobileqq/managers/i;

    .line 484
    .line 485
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const v5, 0x7f121ed0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    const-string/jumbo v6, "qqsetting_lock_screen_whenexit_key"

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v4, v5, v6, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    const-string/jumbo v0, "PushNoticeManager"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v4, "push notice start lsActivity from appinterface "

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 523
    .line 524
    new-instance v4, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    move-wide/from16 v5, p1

    .line 530
    .line 531
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v5, ""

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const/4 v5, 0x0

    .line 545
    move-object/from16 p1, v3

    .line 546
    .line 547
    move-object/from16 p2, v0

    .line 548
    .line 549
    move-object/from16 p3, v4

    .line 550
    .line 551
    move/from16 p4, p7

    .line 552
    .line 553
    move/from16 p5, v5

    .line 554
    .line 555
    move/from16 p6, v7

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 558
    .line 559
    .line 560
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->notifyObservers(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_10
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/pushnotice/c;->e(II)V

    .line 574
    .line 575
    .line 576
    :goto_2
    return-void

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    throw v0
.end method

.method public g(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;SJ)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v12, v6, v7

    .line 27
    .line 28
    aput-object v0, v6, v8

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v6, v9

    .line 35
    .line 36
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v6, v5

    .line 41
    .line 42
    invoke-interface {v4, v9, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz v0, :cond_14

    .line 47
    .line 48
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;->msg_push_platform:Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    iget-short v10, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->D:S

    .line 55
    .line 56
    const-string/jumbo v11, "PushNoticeManager"

    .line 57
    .line 58
    .line 59
    if-ne v1, v10, :cond_2

    .line 60
    .line 61
    iget-wide v13, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->E:J

    .line 62
    .line 63
    cmp-long v10, v2, v13

    .line 64
    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "skip duplicated msg: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iput-short v1, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->D:S

    .line 99
    .line 100
    iput-wide v2, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->E:J

    .line 101
    .line 102
    iget-object v1, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->uint32_forward_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    move v10, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-ne v1, v8, :cond_4

    .line 113
    .line 114
    move v10, v6

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v10, v7

    .line 117
    :goto_0
    if-nez v10, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "unknown forward type: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;->msg_client_report:Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;

    .line 142
    .line 143
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->C:J

    .line 150
    .line 151
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v13, 0x0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object/from16 v23, v0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object/from16 v23, v13

    .line 170
    .line 171
    :goto_1
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_target_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_target_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_7

    .line 190
    .line 191
    :try_start_0
    new-instance v14, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/musicpendant/a;->a(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v15, "UTF-8"

    .line 198
    .line 199
    .line 200
    invoke-direct {v14, v0, v15}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    move-object v15, v14

    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    new-array v14, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v11, v8, v0, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    move-object v15, v0

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    :goto_2
    move-object v15, v13

    .line 215
    :goto_3
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    :cond_9
    const-string/jumbo v14, ""

    .line 230
    .line 231
    .line 232
    if-nez v13, :cond_a

    .line 233
    .line 234
    move-object v13, v14

    .line 235
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v6, 0x5

    .line 246
    new-array v6, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    aput-object v17, v6, v7

    .line 253
    .line 254
    aput-object v23, v6, v8

    .line 255
    .line 256
    aput-object v15, v6, v9

    .line 257
    .line 258
    aput-object v13, v6, v5

    .line 259
    .line 260
    iget-object v5, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_target_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/16 v16, 0x4

    .line 267
    .line 268
    aput-object v5, v6, v16

    .line 269
    .line 270
    const-string/jumbo v5, "onReceiveNotice [uin: %d wording: %s url: %s from: %s oriUrl:%s"

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_14

    .line 285
    .line 286
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_c
    const/16 v5, 0x411

    .line 295
    .line 296
    const/16 v0, 0x40b

    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    if-ne v6, v10, :cond_e

    .line 300
    .line 301
    const-string/jumbo v6, "newfrd_add"

    .line 302
    .line 303
    .line 304
    invoke-static {v15, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    move v0, v5

    .line 311
    :cond_d
    const-string/jumbo v6, "newfrd_recommand"

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_e

    .line 319
    .line 320
    const/16 v0, 0x412

    .line 321
    .line 322
    :cond_e
    move v6, v0

    .line 323
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/pushnotice/c;->e(II)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 329
    .line 330
    .line 331
    :try_start_1
    invoke-direct {v12, v4, v8, v6}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->e(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;Landroid/os/Bundle;I)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    goto :goto_4

    .line 336
    :catch_1
    move-exception v0

    .line 337
    move-object v4, v0

    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_f

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v11, v9, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    move v0, v7

    .line 352
    :goto_4
    if-nez v0, :cond_10

    .line 353
    .line 354
    return-void

    .line 355
    :cond_10
    if-ne v6, v5, :cond_11

    .line 356
    .line 357
    const-string/jumbo v0, "param_fromuin"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    iput-wide v2, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->C:J

    .line 373
    .line 374
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    new-array v0, v9, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    aput-object v4, v0, v7

    .line 387
    .line 388
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/4 v5, 0x1

    .line 393
    aput-object v4, v0, v5

    .line 394
    .line 395
    const-string/jumbo v4, "onReceiveNotice [uinType,uin]=[%d,%d]"

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_12
    const/4 v5, 0x1

    .line 407
    :goto_5
    iget-object v0, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->F:Lcom/tencent/util/WeakReferenceHandler;

    .line 408
    .line 409
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcom/tencent/mobileqq/statistics/k$a;

    .line 413
    .line 414
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v4, "0X800923D"

    .line 418
    .line 419
    .line 420
    iput-object v4, v0, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v4, "\u6536\u5230Push\u534f\u8bae"

    .line 423
    .line 424
    .line 425
    iput-object v4, v0, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v5, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iput-object v4, v0, Lcom/tencent/mobileqq/statistics/k$a;->f:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;->str_content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/k$a;->i:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    new-instance v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 471
    .line 472
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/RecentUser;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v7, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    iput-object v7, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 491
    .line 492
    iput v6, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 493
    .line 494
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 495
    .line 496
    .line 497
    iget-object v14, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 498
    .line 499
    if-nez v14, :cond_13

    .line 500
    .line 501
    new-instance v14, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 502
    .line 503
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 504
    .line 505
    .line 506
    iput-object v14, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 507
    .line 508
    move-object v7, v15

    .line 509
    move v15, v6

    .line 510
    move-wide/from16 v16, v2

    .line 511
    .line 512
    move-object/from16 v18, v23

    .line 513
    .line 514
    move-object/from16 v19, v7

    .line 515
    .line 516
    move-object/from16 v20, v13

    .line 517
    .line 518
    move-wide/from16 v21, v4

    .line 519
    .line 520
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 521
    .line 522
    .line 523
    iget-object v9, v0, Lcom/tencent/mobileqq/statistics/k$a;->f:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/tencent/mobileqq/statistics/k$a;->i:Ljava/lang/String;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v4, v23

    .line 530
    .line 531
    move-object v5, v7

    .line 532
    move v11, v6

    .line 533
    move-object v6, v13

    .line 534
    move v7, v10

    .line 535
    move-object/from16 v24, v8

    .line 536
    .line 537
    move v8, v11

    .line 538
    move-object v10, v0

    .line 539
    move-object/from16 v11, v24

    .line 540
    .line 541
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_13
    move v11, v6

    .line 546
    move-object/from16 v24, v8

    .line 547
    .line 548
    move-object v7, v15

    .line 549
    move v15, v11

    .line 550
    move-wide/from16 v16, v2

    .line 551
    .line 552
    move-object/from16 v18, v23

    .line 553
    .line 554
    move-object/from16 v19, v7

    .line 555
    .line 556
    move-object/from16 v20, v13

    .line 557
    .line 558
    move-wide/from16 v21, v4

    .line 559
    .line 560
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->q(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_14

    .line 565
    .line 566
    iget-object v14, v12, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 567
    .line 568
    move v15, v11

    .line 569
    move-wide/from16 v16, v2

    .line 570
    .line 571
    move-object/from16 v18, v23

    .line 572
    .line 573
    move-object/from16 v19, v7

    .line 574
    .line 575
    move-object/from16 v20, v13

    .line 576
    .line 577
    move-wide/from16 v21, v4

    .line 578
    .line 579
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 580
    .line 581
    .line 582
    iget-object v9, v0, Lcom/tencent/mobileqq/statistics/k$a;->f:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v0, v0, Lcom/tencent/mobileqq/statistics/k$a;->i:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v1, p0

    .line 587
    .line 588
    move-object/from16 v4, v23

    .line 589
    .line 590
    move-object v5, v7

    .line 591
    move-object v6, v13

    .line 592
    move v7, v10

    .line 593
    move v8, v11

    .line 594
    move-object v10, v0

    .line 595
    move-object/from16 v11, v24

    .line 596
    .line 597
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 598
    .line 599
    .line 600
    :cond_14
    :goto_6
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "PushNoticeManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "recent data is null"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->uin:J

    .line 46
    .line 47
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->wording:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->url:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->from:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v1, "forward"

    .line 56
    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x0

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v1, "push_notice_service_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 78
    .line 79
    const-string/jumbo v1, "push_notice_content_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v2, p0

    .line 88
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return v0
.end method

.method public i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "PushNoticeManager"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "setRead "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->F:Lcom/tencent/util/WeakReferenceHandler;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 70
    .line 71
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    move v4, v3

    .line 73
    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v4, v5, :cond_7

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-ltz p2, :cond_4

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ne v6, p2, :cond_6

    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    const-string/jumbo v6, "PushNoticeManager"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v8, "cancel push_notice [%d, %s]"

    .line 126
    .line 127
    .line 128
    new-array v9, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    aput-object v10, v9, v3

    .line 139
    .line 140
    const-string/jumbo v10, "push_notification_tag"

    .line 141
    .line 142
    .line 143
    aput-object v10, v9, v2

    .line 144
    .line 145
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    const-string/jumbo v6, "PushNoticeManager_removeNotification"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "push_notification_tag"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {p1, v6, v7, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancelUseTag(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h:Landroid/util/SparseArray;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 171
    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    :catch_0
    move-exception p1

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    const-string/jumbo p2, "PushNoticeManager"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "setRead"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "PushNoticeManager"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v2, "nothing to show"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "recent data is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->F:Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    const-wide/16 v3, 0x7530

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "PushNoticeManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
