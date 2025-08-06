.class public Lcom/tencent/mobileqq/dating/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f43

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dating/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/dating/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/dating/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/dating/f;->c:Landroid/content/Intent;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x3f2

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 16
    .line 17
    return p0
.end method

.method public static b(Lappoint/define/appoint_define$AppointID;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lappoint/define/appoint_define$AppointID;->str_request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lappoint/define/appoint_define$AppointID;->str_request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$Elem;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3f2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    const/16 v1, -0x7d0

    .line 15
    .line 16
    const/16 v3, -0x3e8

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v0, "nearby_clearing_msg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ltencent/im/msg/im_msg_body$NearByMessageType;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$NearByMessageType;-><init>()V

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    if-ne p0, v3, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$NearByMessageType;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne p0, v1, :cond_3

    .line 52
    .line 53
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$NearByMessageType;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 60
    .line 61
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$Elem;->near_by_msg:Ltencent/im/msg/im_msg_body$NearByMessageType;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    return-object v2
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->X(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static g(JIZ)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long v4, p0, v2

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v9, 0x7b2

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    move-object v8, v6

    .line 51
    invoke-virtual/range {v8 .. v14}, Ljava/util/Calendar;->set(IIIIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sub-long/2addr v6, v2

    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    sub-long/2addr v8, v6

    .line 68
    div-long/2addr v8, v2

    .line 69
    const-wide/32 v10, 0x15180

    .line 70
    .line 71
    .line 72
    div-long/2addr v8, v10

    .line 73
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    sub-long/2addr v12, v6

    .line 78
    div-long/2addr v12, v2

    .line 79
    div-long/2addr v12, v10

    .line 80
    cmp-long v0, v12, v8

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const v0, 0x7f1275c5

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide/16 v6, 0x1

    .line 91
    .line 92
    add-long v10, v8, v6

    .line 93
    .line 94
    cmp-long v0, v12, v10

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const v0, 0x7f1275c8

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-wide/16 v10, 0x2

    .line 103
    .line 104
    add-long v14, v8, v10

    .line 105
    .line 106
    cmp-long v0, v12, v14

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    const v0, 0x7f120284

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sub-long v6, v8, v6

    .line 115
    .line 116
    cmp-long v0, v12, v6

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    const v0, 0x7f127bc4

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sub-long/2addr v8, v10

    .line 125
    cmp-long v0, v12, v8

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    const v0, 0x7f1207de

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/4 v0, 0x1

    .line 134
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v4, v1, :cond_5

    .line 143
    .line 144
    move v3, v0

    .line 145
    :cond_5
    move v0, v2

    .line 146
    :goto_0
    const/4 v1, 0x5

    .line 147
    move/from16 v4, p2

    .line 148
    .line 149
    if-ne v4, v1, :cond_a

    .line 150
    .line 151
    if-eq v0, v2, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_6
    if-nez v3, :cond_8

    .line 168
    .line 169
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    const-string/jumbo v1, "yyyy\u5e74M\u6708d\u65e5"

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 185
    .line 186
    if-eqz p3, :cond_9

    .line 187
    .line 188
    const-string/jumbo v1, "M\u6708d\u65e5"

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    const-string/jumbo v1, "MM-dd"

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    if-eq v0, v2, :cond_c

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 214
    .line 215
    if-eqz p3, :cond_b

    .line 216
    .line 217
    const-string/jumbo v3, ",H\u70b9m\u5206"

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    const-string/jumbo v3, " HH:mm"

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    if-nez v3, :cond_e

    .line 260
    .line 261
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262
    .line 263
    if-eqz p3, :cond_d

    .line 264
    .line 265
    const-string/jumbo v1, "yyyy\u5e74M\u6708d\u65e5,HH\u70b9mm\u5206"

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    const-string/jumbo v1, "yyyy-MM-dd HH:mm"

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 277
    .line 278
    if-eqz p3, :cond_f

    .line 279
    .line 280
    const-string/jumbo v1, "M\u6708d\u65e5,H\u70b9m\u5206"

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    const-string/jumbo v1, "MM-dd HH:mm"

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_8
    return-object v0
.end method

.method public static h(JZ)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p0, v0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/32 v2, 0x5265c00

    .line 9
    .line 10
    .line 11
    div-long v4, v0, v2

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    div-long v2, p0, v2

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    sub-long v5, v0, p0

    .line 18
    .line 19
    long-to-int v3, v5

    .line 20
    const v7, 0x5265c00

    .line 21
    .line 22
    .line 23
    div-int/2addr v3, v7

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "yyyy\u5e74M\u6708d\u65e5 H\u70b9m\u5206"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "yyyy-MM-dd HH:mm"

    .line 42
    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const-wide/32 p0, 0x36ee80

    .line 70
    .line 71
    .line 72
    div-long/2addr v5, p0

    .line 73
    long-to-int p0, v5

    .line 74
    if-gtz p0, :cond_2

    .line 75
    .line 76
    const p0, 0x7f12474a

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    new-array p1, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, p1, v1

    .line 92
    .line 93
    const-string/jumbo p0, "%d\u5c0f\u65f6\u524d"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 103
    .line 104
    const-string/jumbo v5, "H\u70b9m\u5206"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "HH:mm"

    .line 108
    .line 109
    .line 110
    if-ne v4, v3, :cond_5

    .line 111
    .line 112
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v5, v6

    .line 118
    :goto_1
    invoke-direct {p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const p1, 0x7f12474b

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array p2, v8, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p0, p2, v1

    .line 139
    .line 140
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    add-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    if-ne v4, v2, :cond_7

    .line 148
    .line 149
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 150
    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v5, v6

    .line 155
    :goto_2
    invoke-direct {p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const p1, 0x7f12474c

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-array p2, v8, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p0, p2, v1

    .line 176
    .line 177
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-ne v1, p0, :cond_9

    .line 191
    .line 192
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 193
    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    const-string/jumbo p1, "M\u6708d\u65e5 H\u70b9m\u5206"

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    const-string/jumbo p1, "MM-dd HH:mm"

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 216
    .line 217
    if-eqz p2, :cond_a

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    move-object p1, v0

    .line 221
    :goto_4
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_5
    return-object p0
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    array-length p0, p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p0, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "Q.dating"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
