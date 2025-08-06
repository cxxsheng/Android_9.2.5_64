.class public Lcom/tencent/mobileqq/activity/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x10cef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    long-to-int v0, v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/activity/a;->a:I

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/a;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;JJI)[B
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ltencent/im/msg/im_msg_body$Text;

    .line 33
    .line 34
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 57
    .line 58
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 67
    .line 68
    invoke-direct {v2}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_troop_pobing_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v3, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object p7, v2, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_is_ice_break_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p7, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object p7, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p7, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 92
    .line 93
    .line 94
    iget-object p7, p2, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 95
    .line 96
    invoke-virtual {p7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    iget-object p7, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-virtual {p7, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance p2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 105
    .line 106
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object p7, p2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 110
    .line 111
    invoke-virtual {p7, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ltencent/im/msg/im_msg$Msg;

    .line 115
    .line 116
    invoke-direct {p0}, Ltencent/im/msg/im_msg$Msg;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object p7, p0, Ltencent/im/msg/im_msg$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 120
    .line 121
    invoke-virtual {p7, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Ltencent/im/msg/im_msg$Group;

    .line 125
    .line 126
    invoke-direct {p2}, Ltencent/im/msg/im_msg$Group;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance p7, Ltencent/im/msg/im_common$User;

    .line 130
    .line 131
    invoke-direct {p7}, Ltencent/im/msg/im_common$User;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    const/16 v2, 0x3e9

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->client_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 152
    .line 153
    invoke-static {}, Lcom/dataline/util/d;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v2, v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->platform_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    const/16 v2, 0x6d

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p7, Ltencent/im/msg/im_common$User;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p2, Ltencent/im/msg/im_msg$Group;->sender:Ltencent/im/msg/im_common$User;

    .line 178
    .line 179
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p2, Ltencent/im/msg/im_msg$Group;->sender:Ltencent/im/msg/im_common$User;

    .line 183
    .line 184
    iget-object v0, v0, Ltencent/im/msg/im_common$User;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 185
    .line 186
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 187
    .line 188
    .line 189
    new-instance p3, Ltencent/im/msg/im_common$GroupInfo;

    .line 190
    .line 191
    invoke-direct {p3}, Ltencent/im/msg/im_common$GroupInfo;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object p4, p2, Ltencent/im/msg/im_msg$Group;->group_info:Ltencent/im/msg/im_common$GroupInfo;

    .line 195
    .line 196
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p2, Ltencent/im/msg/im_msg$Group;->group_info:Ltencent/im/msg/im_common$GroupInfo;

    .line 200
    .line 201
    iget-object p3, p3, Ltencent/im/msg/im_common$GroupInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 202
    .line 203
    invoke-virtual {p3, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 204
    .line 205
    .line 206
    iget-object p3, p2, Ltencent/im/msg/im_msg$Group;->group_info:Ltencent/im/msg/im_common$GroupInfo;

    .line 207
    .line 208
    iget-object p3, p3, Ltencent/im/msg/im_common$GroupInfo;->group_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 209
    .line 210
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 211
    .line 212
    .line 213
    new-instance p3, Ltencent/im/msg/im_msg$RoutingHead;

    .line 214
    .line 215
    invoke-direct {p3}, Ltencent/im/msg/im_msg$RoutingHead;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object p4, p3, Ltencent/im/msg/im_msg$RoutingHead;->group:Ltencent/im/msg/im_msg$Group;

    .line 219
    .line 220
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Ltencent/im/msg/im_msg$ContentHead;

    .line 224
    .line 225
    invoke-direct {p2}, Ltencent/im/msg/im_msg$ContentHead;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object p4, p2, Ltencent/im/msg/im_msg$ContentHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    sget p5, Lcom/tencent/mobileqq/activity/a;->a:I

    .line 231
    .line 232
    add-int/lit8 p6, p5, 0x1

    .line 233
    .line 234
    sput p6, Lcom/tencent/mobileqq/activity/a;->a:I

    .line 235
    .line 236
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    new-instance p4, Ltencent/im/msg/im_msg$MsgHead;

    .line 240
    .line 241
    invoke-direct {p4}, Ltencent/im/msg/im_msg$MsgHead;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object p5, p4, Ltencent/im/msg/im_msg$MsgHead;->content_head:Ltencent/im/msg/im_msg$ContentHead;

    .line 245
    .line 246
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p4, Ltencent/im/msg/im_msg$MsgHead;->routing_head:Ltencent/im/msg/im_msg$RoutingHead;

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Ltencent/im/msg/im_msg$Msg;->head:Ltencent/im/msg/im_msg$MsgHead;

    .line 255
    .line 256
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 257
    .line 258
    .line 259
    new-instance p2, Ltencent/im/msg/im_imagent$Signature;

    .line 260
    .line 261
    invoke-direct {p2}, Ltencent/im/msg/im_imagent$Signature;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object p3, p2, Ltencent/im/msg/im_imagent$Signature;->key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 267
    .line 268
    .line 269
    iget-object p3, p2, Ltencent/im/msg/im_imagent$Signature;->session_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    const/16 p4, 0x100

    .line 272
    .line 273
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 274
    .line 275
    .line 276
    new-instance p3, Ltencent/im/msg/im_imagent$ImAgentHead;

    .line 277
    .line 278
    invoke-direct {p3}, Ltencent/im/msg/im_imagent$ImAgentHead;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object p4, p3, Ltencent/im/msg/im_imagent$ImAgentHead;->command:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 282
    .line 283
    const/4 p5, 0x3

    .line 284
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 285
    .line 286
    .line 287
    iget-object p4, p3, Ltencent/im/msg/im_imagent$ImAgentHead;->signature:Ltencent/im/msg/im_imagent$Signature;

    .line 288
    .line 289
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p3, Ltencent/im/msg/im_imagent$ImAgentHead;->req_user:Ltencent/im/msg/im_common$User;

    .line 293
    .line 294
    invoke-virtual {p2, p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p3, Ltencent/im/msg/im_imagent$ImAgentHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    sget p4, Lcom/tencent/mobileqq/activity/a;->a:I

    .line 300
    .line 301
    add-int/lit8 p5, p4, 0x1

    .line 302
    .line 303
    sput p5, Lcom/tencent/mobileqq/activity/a;->a:I

    .line 304
    .line 305
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 306
    .line 307
    .line 308
    new-instance p2, Ltencent/im/msg/im_msg$MsgSendReq;

    .line 309
    .line 310
    invoke-direct {p2}, Ltencent/im/msg/im_msg$MsgSendReq;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object p4, p2, Ltencent/im/msg/im_msg$MsgSendReq;->msg:Ltencent/im/msg/im_msg$Msg;

    .line 314
    .line 315
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ltencent/im/msg/im_imagent$ImAgentPackage;

    .line 319
    .line 320
    invoke-direct {p0}, Ltencent/im/msg/im_imagent$ImAgentPackage;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object p4, p0, Ltencent/im/msg/im_imagent$ImAgentPackage;->head:Ltencent/im/msg/im_imagent$ImAgentHead;

    .line 324
    .line 325
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 326
    .line 327
    .line 328
    iget-object p3, p0, Ltencent/im/msg/im_imagent$ImAgentPackage;->msg_send_req:Ltencent/im/msg/im_msg$MsgSendReq;

    .line 329
    .line 330
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 338
    .line 339
    array-length p3, p0

    .line 340
    add-int/lit8 p3, p3, 0x8

    .line 341
    .line 342
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance p3, Ljava/io/DataOutputStream;

    .line 346
    .line 347
    invoke-direct {p3, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 348
    .line 349
    .line 350
    :try_start_0
    array-length p4, p0

    .line 351
    add-int/lit8 p4, p4, 0x8

    .line 352
    .line 353
    invoke-virtual {p3, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 354
    .line 355
    .line 356
    const/16 p4, 0x7b

    .line 357
    .line 358
    invoke-virtual {p3, p4}, Ljava/io/DataOutputStream;->write(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, p4}, Ljava/io/DataOutputStream;->write(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 365
    .line 366
    .line 367
    const/16 p0, 0x7d

    .line 368
    .line 369
    invoke-virtual {p3, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    const-string/jumbo p4, "AddFriendVerifyUtils"

    .line 380
    .line 381
    .line 382
    new-instance p5, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo p6, "composeRichMsg, result len:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    if-nez p0, :cond_2

    .line 394
    .line 395
    const-string/jumbo p6, "null"

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_2
    array-length p6, p0

    .line 400
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object p6

    .line 404
    :goto_0
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p5

    .line 411
    invoke-static {p4, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    .line 413
    .line 414
    :try_start_1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 418
    .line 419
    .line 420
    :catch_0
    return-object p0

    .line 421
    :catchall_0
    move-exception p0

    .line 422
    goto :goto_1

    .line 423
    :catch_1
    move-exception p0

    .line 424
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    .line 426
    .line 427
    :try_start_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 431
    .line 432
    .line 433
    :catch_2
    return-object p1

    .line 434
    :goto_1
    :try_start_4
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 438
    .line 439
    .line 440
    :catch_3
    throw p0
.end method

.method private static c()I
    .locals 4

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
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 34
    .line 35
    const-string/jumbo v3, "AddFriendVerifyUtils"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipType(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    return v0

    .line 77
    :cond_4
    return v1
.end method

.method private static d(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/activity/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "vip_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "btn_type"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "value_add_module"

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "ev_group_open_vip_pop_clck"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static e(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/activity/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "vip_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "value_add_module"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "ev_group_open_vip_pop_imp"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static f(Landroid/app/Activity;IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7f123f71

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0xfa2

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0x138a

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0x2ee2

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x3e82

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "showPayDialog, UNKOWN errorCode: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AddFriendVerifyUtils"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const v1, 0x7f123f63

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v6, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const v1, 0x7f123f51

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v4, "SVHHZLH"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    move v15, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const v1, 0x7f123f52

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v4, "CJCLUBT"

    .line 93
    .line 94
    .line 95
    move v15, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const v1, 0x7f123f4c

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v4, "LTMCLUB"

    .line 105
    .line 106
    .line 107
    move v15, v6

    .line 108
    :goto_0
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-static {v15}, Lcom/tencent/mobileqq/activity/a;->e(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "qq_vip"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "0X800A4FA"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v17, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v18, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v19, ""

    .line 140
    .line 141
    .line 142
    move v13, v15

    .line 143
    move/from16 v20, v15

    .line 144
    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    move-object/from16 v16, v17

    .line 148
    .line 149
    move-object/from16 v17, v18

    .line 150
    .line 151
    move-object/from16 v18, v19

    .line 152
    .line 153
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const v7, 0x7f123f61

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-array v5, v5, [Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    aput-object v1, v5, v8

    .line 167
    .line 168
    aput-object v1, v5, v6

    .line 169
    .line 170
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v7, 0x7f123f65

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-array v6, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v1, v6, v8

    .line 184
    .line 185
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/16 v1, 0xe6

    .line 190
    .line 191
    const v7, 0x7f123f70

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v8, Lcom/tencent/mobileqq/activity/a$a;

    .line 199
    .line 200
    move/from16 v9, v20

    .line 201
    .line 202
    invoke-direct {v8, v0, v4, v9, v2}, Lcom/tencent/mobileqq/activity/a$a;-><init>(Landroid/app/Activity;Ljava/lang/String;IZ)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Lcom/tencent/mobileqq/activity/a$b;

    .line 206
    .line 207
    invoke-direct {v10, v2, v9}, Lcom/tencent/mobileqq/activity/a$b;-><init>(ZI)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object v2, v3

    .line 213
    move-object v3, v5

    .line 214
    move-object v4, v7

    .line 215
    move-object v5, v6

    .line 216
    move-object v6, v8

    .line 217
    move-object v7, v10

    .line 218
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 223
    .line 224
    .line 225
    return-void
.end method
