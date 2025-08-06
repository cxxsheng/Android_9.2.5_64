.class public Lcom/tencent/mobileqq/relationx/batchAdd/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final c:[J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    new-array v0, v0, [J

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->h:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i:I

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/relationx/batchAdd/b;Lcom/tencent/mobileqq/app/FriendListHandler;Ljava/util/ArrayList;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->h(Lcom/tencent/mobileqq/app/FriendListHandler;Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x777/cmd0x777$ClientExtention;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x777/cmd0x777$ClientExtention;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->k:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d(I)Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Ltencent/im/oidb/cmd0x777/cmd0x777$ClientExtention;->bytes_permission:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static g(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p3

    .line 16
    move-object v3, p2

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic h(Lcom/tencent/mobileqq/app/FriendListHandler;Ljava/util/ArrayList;ZLjava/util/List;)V
    .locals 11

    .line 1
    new-instance p3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p4, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 31
    .line 32
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v1, v0

    .line 40
    move v2, v1

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x4

    .line 46
    const-string/jumbo v5, "BatchAddFriendData"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x1

    .line 51
    if-ge v1, v3, :cond_a

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    iget-object v8, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ne v8, v6, :cond_6

    .line 70
    .line 71
    iget-object v8, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {p3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    iget-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    iget-object v5, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    iget-object v5, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move v5, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_3
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-array v6, v6, [Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v9, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v9, v6, v0

    .line 153
    .line 154
    iget-object v9, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    aput-object v9, v6, v7

    .line 165
    .line 166
    const-string/jumbo v9, "sendResult TroopMemberInfo is null [troopUin: %s, memberUin: %s] "

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_4
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/high16 v5, -0x80000000

    .line 183
    .line 184
    if-eq v4, v5, :cond_7

    .line 185
    .line 186
    move v2, v7

    .line 187
    :cond_7
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ne v4, v7, :cond_8

    .line 194
    .line 195
    iget-object v4, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    iget-object v3, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p4, v3, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    iget-object v3, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p4, v3, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 237
    .line 238
    .line 239
    new-array p3, v6, [Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p4, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 242
    .line 243
    aput-object p4, p3, v0

    .line 244
    .line 245
    aput-object p2, p3, v7

    .line 246
    .line 247
    const/16 p4, 0x6b

    .line 248
    .line 249
    invoke-virtual {p1, p4, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const/4 p3, 0x3

    .line 263
    new-array p3, p3, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    aput-object p4, p3, v0

    .line 270
    .line 271
    iget-object p4, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 272
    .line 273
    aput-object p4, p3, v7

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    aput-object p2, p3, v6

    .line 284
    .line 285
    const-string/jumbo p2, "sendResult isSuc: %s, troop: %s, size: %s"

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/FriendListHandler;)V
    .locals 8

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    const-string/jumbo v0, "sendResult friendListHandler is null "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "BatchAddFriendData"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;

    .line 48
    .line 49
    iget-object v2, v2, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const-string/jumbo v6, "BatchAddFriendData"

    .line 76
    .line 77
    .line 78
    new-instance v7, Lcom/tencent/mobileqq/relationx/batchAdd/a;

    .line 79
    .line 80
    invoke-direct {v7, p0, p1, v0}, Lcom/tencent/mobileqq/relationx/batchAdd/a;-><init>(Lcom/tencent/mobileqq/relationx/batchAdd/b;Lcom/tencent/mobileqq/app/FriendListHandler;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberUinListInfoWithExtInfo(Ljava/lang/String;Ljava/util/List;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "BatchAddFriendData"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "showResult not in ui thread !"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    if-eqz p1, :cond_18

    .line 33
    .line 34
    if-eqz p3, :cond_18

    .line 35
    .line 36
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    move v6, v5

    .line 56
    move v7, v6

    .line 57
    move v8, v7

    .line 58
    move v9, v8

    .line 59
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/4 v11, 0x2

    .line 64
    const/4 v12, 0x1

    .line 65
    if-eqz v10, :cond_9

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;

    .line 72
    .line 73
    if-nez v10, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v13, v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-ne v13, v12, :cond_6

    .line 83
    .line 84
    iget-object v10, v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    iget-object v13, v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-ne v13, v11, :cond_8

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    iget-object v13, v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_allow_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v13, v12, :cond_7

    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    iget-object v12, v10, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_allow_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-ne v12, v11, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v10, 0x3

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v13, 0x7

    .line 146
    new-array v13, v13, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    aput-object v14, v13, v4

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    aput-object v14, v13, v12

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    aput-object v14, v13, v11

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    aput-object v14, v13, v10

    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    aput-object v14, v13, v3

    .line 181
    .line 182
    const/4 v14, 0x5

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    aput-object v9, v13, v14

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/4 v14, 0x6

    .line 198
    aput-object v9, v13, v14

    .line 199
    .line 200
    const-string/jumbo v9, "showResult total: %s, sendOk: %s, sendFail: %s, notSend: %s, clientFail: %s, refuseAdd: %s, answerQuestion: %s"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    if-lez v5, :cond_b

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const v2, 0x7f124225

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v4, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_b
    if-gtz v6, :cond_c

    .line 232
    .line 233
    if-lez v8, :cond_d

    .line 234
    .line 235
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v2, 0x7f124228

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v1, v4, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-lez v1, :cond_17

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v2, 0x0

    .line 264
    move-object v3, v2

    .line 265
    move-object v5, v3

    .line 266
    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_12

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;

    .line 277
    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    iget-object v8, v6, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iget-object v9, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-le v8, v9, :cond_f

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_f
    if-eqz v5, :cond_10

    .line 296
    .line 297
    iget-object v8, v6, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iget-object v9, v5, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-le v8, v9, :cond_e

    .line 310
    .line 311
    :cond_10
    move-object v5, v6

    .line 312
    goto :goto_2

    .line 313
    :cond_11
    :goto_3
    move-object v5, v3

    .line 314
    move-object v3, v6

    .line 315
    goto :goto_2

    .line 316
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ne v1, v12, :cond_13

    .line 321
    .line 322
    if-eqz v3, :cond_13

    .line 323
    .line 324
    iget-object v0, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_4

    .line 331
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne v1, v11, :cond_14

    .line 336
    .line 337
    if-eqz v3, :cond_14

    .line 338
    .line 339
    if-eqz v5, :cond_14

    .line 340
    .line 341
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-array v1, v11, [Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v2, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    aput-object v2, v1, v4

    .line 354
    .line 355
    iget-object v2, v5, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    aput-object v2, v1, v12

    .line 362
    .line 363
    const-string/jumbo v2, "%s\u3001%s"

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_4

    .line 371
    :cond_14
    if-eqz v3, :cond_15

    .line 372
    .line 373
    if-eqz v5, :cond_15

    .line 374
    .line 375
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-array v2, v10, [Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v3, v3, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    aput-object v3, v2, v4

    .line 388
    .line 389
    iget-object v3, v5, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    aput-object v3, v2, v12

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    aput-object v0, v2, v11

    .line 406
    .line 407
    const-string/jumbo v0, "%s\u3001%s\u7b49%s\u4f4d\u597d\u53cb"

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :cond_15
    :goto_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const v1, 0x7f12422c

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-array v3, v12, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v2, v3, v4

    .line 428
    .line 429
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x0

    .line 434
    const/4 v3, 0x0

    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Lcom/tencent/mobileqq/relationx/batchAdd/b$a;

    .line 444
    .line 445
    invoke-direct {v1}, Lcom/tencent/mobileqq/relationx/batchAdd/b$a;-><init>()V

    .line 446
    .line 447
    .line 448
    const v2, 0x7f1223f6

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_16

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 461
    .line 462
    .line 463
    :cond_16
    const-string/jumbo v9, "dc00899"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v10, "Grp_addFrd"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v11, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v12, "frd_select"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v13, "notAdd_exp"

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    const-string/jumbo v18, ""

    .line 485
    .line 486
    .line 487
    const-string/jumbo v19, ""

    .line 488
    .line 489
    .line 490
    move-object/from16 v8, p0

    .line 491
    .line 492
    move-object/from16 v16, p2

    .line 493
    .line 494
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    return-void

    .line 498
    :cond_18
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_1a

    .line 503
    .line 504
    if-nez p1, :cond_19

    .line 505
    .line 506
    const-string/jumbo v0, "showResult context is null !"

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_19
    const-string/jumbo v0, "showResult list is null or size is zero !"

    .line 511
    .line 512
    .line 513
    :goto_6
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_1a
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Lcom/tencent/mobileqq/app/FriendListHandler;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "BatchAddFriendData"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "doSendBatchAddFriendForTroopMember friendListHandler is null "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_2
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 55
    .line 56
    array-length v3, v3

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    if-lez v2, :cond_4

    .line 64
    .line 65
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    :goto_0
    new-instance v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;

    .line 79
    .line 80
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->bytes_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->h:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_sub_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_friend_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->j:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->bytes_client_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    sub-int/2addr v2, v3

    .line 129
    :goto_1
    if-ltz v2, :cond_3

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 144
    .line 145
    aput-wide v5, v7, v2

    .line 146
    .line 147
    iget-object v7, v4, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, -0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const-string/jumbo v1, "OidbSvc.0x777"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v4, 0x777

    .line 174
    .line 175
    invoke-virtual {p1, v1, v4, v3, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 180
    .line 181
    const-string/jumbo v4, "send_uin_array"

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 185
    .line 186
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    const-string/jumbo p1, "BatchAddFriendData"

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "doSendBatchAddFriendForTroopMember sending: %s pending: %s"

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    new-array v4, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    iget v5, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v6, 0x0

    .line 218
    aput-object v5, v4, v6

    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    aput-object v5, v4, v3

    .line 231
    .line 232
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i(Lcom/tencent/mobileqq/app/FriendListHandler;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_2
    monitor-exit p0

    .line 244
    return-void

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    monitor-exit p0

    .line 247
    throw p1
.end method

.method public d(I)Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;-><init>()V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, p1, 0x1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    shr-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    and-int/2addr v4, v3

    .line 36
    if-ne v4, v3, :cond_2

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v4, v2

    .line 41
    :goto_1
    shr-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    and-int/2addr p1, v3

    .line 44
    if-ne p1, v3, :cond_3

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_3
    iget-object p1, v0, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;->qzone_not_watch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;->qzone_not_watched:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Ltencent/im/oidb/cmd0x777/cmd0x777$Permission;->only_chat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/app/FriendListHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/relationx/batchAdd/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    new-array v11, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v11, v10

    .line 28
    .line 29
    aput-object p1, v11, v9

    .line 30
    .line 31
    aput-object v1, v11, v6

    .line 32
    .line 33
    aput-object v2, v11, v5

    .line 34
    .line 35
    aput-object v3, v11, v8

    .line 36
    .line 37
    invoke-interface {v4, v7, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v4, "BatchAddFriendData"

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "handleAddBatchTroopMembers friendListHandler is null "

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v11, "send_uin_array"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v11, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 69
    .line 70
    if-gtz v11, :cond_4

    .line 71
    .line 72
    :cond_3
    :goto_0
    move v1, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v1, :cond_3

    .line 75
    .line 76
    array-length v12, v1

    .line 77
    if-ge v12, v11, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v11, v10

    .line 81
    :goto_1
    iget v12, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 82
    .line 83
    if-ge v11, v12, :cond_7

    .line 84
    .line 85
    aget-wide v12, v1, v11

    .line 86
    .line 87
    iget-object v14, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 88
    .line 89
    aget-wide v15, v14, v11

    .line 90
    .line 91
    cmp-long v12, v12, v15

    .line 92
    .line 93
    if-eqz v12, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move v1, v9

    .line 100
    :goto_2
    if-nez v1, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const-string/jumbo v1, "handleAddBatchTroopMembers is not cur sending resp!"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    return-void

    .line 115
    :cond_9
    iget v1, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 116
    .line 117
    new-instance v11, Ltencent/im/oidb/cmd0x777/cmd0x777$RspBody;

    .line 118
    .line 119
    invoke-direct {v11}, Ltencent/im/oidb/cmd0x777/cmd0x777$RspBody;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    iget-object v3, v11, Ltencent/im/oidb/cmd0x777/cmd0x777$RspBody;->rpt_add_frd_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    move v11, v10

    .line 141
    :goto_3
    if-ge v11, v1, :cond_b

    .line 142
    .line 143
    new-instance v12, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;

    .line 144
    .line 145
    invoke-direct {v12}, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v13, v12, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    iget-object v14, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->c:[J

    .line 151
    .line 152
    aget-wide v5, v14, v11

    .line 153
    .line 154
    invoke-virtual {v13, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v12, Ltencent/im/oidb/cmd0x777/cmd0x777$AddFrdInfo;->uint32_send_req_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    const/high16 v6, -0x80000000

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    const/4 v6, 0x2

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    :goto_4
    iput v10, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 173
    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-lez v5, :cond_c

    .line 181
    .line 182
    iget-object v5, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_e

    .line 192
    .line 193
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-array v6, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    aput-object v2, v6, v10

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    aput-object v1, v6, v9

    .line 210
    .line 211
    if-nez v3, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x2

    .line 223
    aput-object v1, v6, v2

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v2, 0x3

    .line 236
    aput-object v1, v6, v2

    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    aput-object v1, v6, v8

    .line 249
    .line 250
    const-string/jumbo v1, "handleAddBatchTroopMembers result: %s sending: %s, cur:%s  total: %s pending: %s"

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lez v1, :cond_f

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b(Lcom/tencent/mobileqq/app/FriendListHandler;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i(Lcom/tencent/mobileqq/app/FriendListHandler;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIIII)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIII)Z"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/relationx/batchAdd/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    if-eqz v12, :cond_0

    .line 23
    .line 24
    const/16 v12, 0xa

    .line 25
    .line 26
    new-array v12, v12, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v12, v11

    .line 29
    .line 30
    aput-object v0, v12, v9

    .line 31
    .line 32
    aput-object v2, v12, v10

    .line 33
    .line 34
    aput-object v3, v12, v7

    .line 35
    .line 36
    aput-object p4, v12, v8

    .line 37
    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v12, v6

    .line 43
    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v12, v5

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v12, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v12, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v12, v0

    .line 72
    .line 73
    invoke-interface {v4, v10, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_0
    const-string/jumbo v4, "BatchAddFriendData"

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_b

    .line 88
    .line 89
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    if-eqz p5, :cond_2

    .line 98
    .line 99
    iget-object v12, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v12, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    iput v11, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 110
    .line 111
    :cond_2
    iget-object v12, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-gtz v12, :cond_4

    .line 118
    .line 119
    iget-object v12, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-gtz v12, :cond_4

    .line 126
    .line 127
    iget v12, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 128
    .line 129
    if-lez v12, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v12, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    move v12, v9

    .line 135
    :goto_1
    if-eqz v12, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v2, v7, [Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aput-object v3, v2, v11

    .line 160
    .line 161
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, v2, v9

    .line 172
    .line 173
    iget v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->f:I

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    aput-object v3, v2, v10

    .line 180
    .line 181
    const-string/jumbo v3, "init isSending pending: %s result: %s curSending: "

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return v11

    .line 192
    :cond_6
    iput-object v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->e:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->g:Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v0, p6

    .line 199
    .line 200
    iput v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->h:I

    .line 201
    .line 202
    move/from16 v0, p7

    .line 203
    .line 204
    iput v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i:I

    .line 205
    .line 206
    move/from16 v0, p9

    .line 207
    .line 208
    iput v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->k:I

    .line 209
    .line 210
    move/from16 v0, p8

    .line 211
    .line 212
    iput v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->j:I

    .line 213
    .line 214
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    iget-object v0, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v2, v5, [Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->a:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    aput-object v3, v2, v11

    .line 281
    .line 282
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->d:Ljava/lang/String;

    .line 283
    .line 284
    aput-object v3, v2, v9

    .line 285
    .line 286
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->e:Ljava/lang/String;

    .line 287
    .line 288
    aput-object v3, v2, v10

    .line 289
    .line 290
    iget v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->h:I

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    aput-object v3, v2, v7

    .line 297
    .line 298
    iget v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->i:I

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    aput-object v3, v2, v8

    .line 305
    .line 306
    iget-object v3, v1, Lcom/tencent/mobileqq/relationx/batchAdd/b;->g:Ljava/lang/String;

    .line 307
    .line 308
    aput-object v3, v2, v6

    .line 309
    .line 310
    const-string/jumbo v3, "init pending: %s, troopuin: %s, troopcode: %s, sourceId: %s, subSourceId: %s, msg: %s"

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    return v9

    .line 321
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    const-string/jumbo v0, "init uinList is null or empty!"

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    return v11
.end method
