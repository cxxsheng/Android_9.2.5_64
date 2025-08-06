.class public Lcom/tencent/avcore/data/MavInviteData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MavInviteData"


# instance fields
.field public inviteAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/data/AVInviteAccount;",
            ">;"
        }
    .end annotation
.end field

.field public retCode:I

.field public tip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/MavInviteData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getInviteDataFromBuffer([BI)Lcom/tencent/avcore/data/MavInviteData;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MavInviteData"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "getInviteDataFromBuffer detail is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p0, "getInviteDataFromBuffer buflen == 0"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object v0

    .line 35
    :cond_3
    new-instance p1, Lcom/tencent/avcore/data/MavInviteData;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/avcore/data/MavInviteData;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->friend_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, p1, Lcom/tencent/avcore/data/MavInviteData;->retCode:I

    .line 56
    .line 57
    iget-object p0, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->safe_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Lcom/tencent/avcore/data/MavInviteData;->tip:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, p1, Lcom/tencent/avcore/data/MavInviteData;->inviteAccountList:Ljava/util/ArrayList;

    .line 71
    .line 72
    move p0, v2

    .line 73
    :goto_0
    iget-object v3, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge p0, v3, :cond_4

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/avcore/data/AVInviteAccount;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/avcore/data/AVInviteAccount;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->accountType:I

    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->account:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v4, Lcom/tencent/avcore/data/TelInfo;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/tencent/avcore/data/TelInfo;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->msgTelInfo:Lcom/tencent/avcore/data/TelInfo;

    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->tel_info:Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;

    .line 134
    .line 135
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;->nation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v4, Lcom/tencent/avcore/data/TelInfo;->nation:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->msgTelInfo:Lcom/tencent/avcore/data/TelInfo;

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->tel_info:Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;

    .line 154
    .line 155
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;->prefix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v4, Lcom/tencent/avcore/data/TelInfo;->prefix:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->msgTelInfo:Lcom/tencent/avcore/data/TelInfo;

    .line 164
    .line 165
    iget-object v5, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 166
    .line 167
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->tel_info:Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v4, Lcom/tencent/avcore/data/TelInfo;->mobile:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 184
    .line 185
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iput v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->result:I

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;->account_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;->invite_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iput v4, v3, Lcom/tencent/avcore/data/AVInviteAccount;->inviteType:I

    .line 214
    .line 215
    iget-object v4, p1, Lcom/tencent/avcore/data/MavInviteData;->inviteAccountList:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    add-int/lit8 p0, p0, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :catch_0
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_4
    const/4 p0, 0x2

    .line 229
    new-array p0, p0, [Ljava/lang/Object;

    .line 230
    .line 231
    iget v0, p1, Lcom/tencent/avcore/data/MavInviteData;->retCode:I

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    aput-object v0, p0, v2

    .line 238
    .line 239
    iget-object v0, p1, Lcom/tencent/avcore/data/MavInviteData;->tip:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    aput-object v0, p0, v2

    .line 243
    .line 244
    const-string/jumbo v0, "getInviteDataFromBuffer retCode[%d], tips[%s]"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object p1
.end method
