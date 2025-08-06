.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTempApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildFileTempApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNewGuildFileDownloader(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/file/c;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/file/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNewGuildFileModel(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/file/k;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/file/k;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getNewVideoForGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/file/v;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/file/v;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public handleGuildFileMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageForFile;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 6

    .line 1
    check-cast p2, Ltencent/im/msg/obj_msg$ObjMsg;

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/guild/file/a;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/file/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p5, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v0, p5, Lcom/tencent/mobileqq/service/message/a;->x:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 34
    .line 35
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 36
    .line 37
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->bytes_file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 59
    .line 60
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 61
    .line 62
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v4, Lcom/tencent/mobileqq/guild/file/a;->e:I

    .line 69
    .line 70
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 77
    .line 78
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 79
    .line 80
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 95
    .line 96
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 97
    .line 98
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, v4, Lcom/tencent/mobileqq/guild/file/a;->j:J

    .line 105
    .line 106
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 113
    .line 114
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 115
    .line 116
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->int64_dead_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v4, Lcom/tencent/mobileqq/guild/file/a;->m:J

    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 133
    .line 134
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 135
    .line 136
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->bytes_file_sha1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->g:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 160
    .line 161
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 162
    .line 163
    iget-object v1, v1, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->h:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 185
    .line 186
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 187
    .line 188
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    iget-object v0, p2, Ltencent/im/msg/obj_msg$ObjMsg;->msg_content_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ltencent/im/msg/obj_msg$MsgContentInfo;

    .line 203
    .line 204
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo;->msg_file:Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;

    .line 205
    .line 206
    iget-object v0, v0, Ltencent/im/msg/obj_msg$MsgContentInfo$MsgFile;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "width"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v4, Lcom/tencent/mobileqq/guild/file/a;->n:I

    .line 229
    .line 230
    const-string/jumbo v0, "height"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v4, Lcom/tencent/mobileqq/guild/file/a;->o:I

    .line 238
    .line 239
    const-string/jumbo v0, "duration"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v4, Lcom/tencent/mobileqq/guild/file/a;->p:I

    .line 247
    .line 248
    const-string/jumbo v0, "yyb_apk_package_name_key"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->q:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v0, "yyb_apk_name_key"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->r:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v0, "yyb_apk_icon_url_key"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v3, "GuildFileTempApiImpl"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, p2, Ltencent/im/msg/obj_msg$ObjMsg;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->d:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/String;

    .line 312
    .line 313
    iget-object p2, p2, Ltencent/im/msg/obj_msg$ObjMsg;->rpt_bytes_abstact:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v4, Lcom/tencent/mobileqq/guild/file/a;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/guild/file/e;->c()Lcom/tencent/mobileqq/guild/file/e;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v1, p1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 336
    .line 337
    move-object v2, p3

    .line 338
    move-object v3, p4

    .line 339
    move-object v5, p5

    .line 340
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/file/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/guild/file/a;Lcom/tencent/mobileqq/service/message/a;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method
