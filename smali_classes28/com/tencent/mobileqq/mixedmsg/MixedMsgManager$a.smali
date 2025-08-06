.class Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;
.super Lcom/tencent/mobileqq/pic/ac$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/ac$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z
    .locals 9

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "MixedMsgManager"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 21
    .line 22
    const-string/jumbo v7, ", pic-uuid="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 31
    .line 32
    check-cast v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 42
    .line 43
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 52
    .line 53
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    move-object v8, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 66
    .line 67
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 76
    .line 77
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    iput-object v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 93
    .line 94
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 103
    .line 104
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 111
    .line 112
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 113
    .line 114
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->g()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 141
    .line 142
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "updateMessageForPic, add not_online_image, to-uin-type="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v6, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->d:I

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    move v2, v4

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_3
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 179
    .line 180
    check-cast v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 190
    .line 191
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 200
    .line 201
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v8, v2

    .line 208
    :cond_4
    iput-object v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->g()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 231
    .line 232
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "updateMessageForPic, add CustomFace, to-uin-type="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v6, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->d:I

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, "WTF, picResult.mExtraObj is "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v6, p2, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    move v2, v5

    .line 294
    :goto_3
    if-eqz v2, :cond_a

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    const-string/jumbo v6, "updateMessageForPic success"

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 312
    .line 313
    .line 314
    iget p2, p2, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 315
    .line 316
    if-nez p2, :cond_9

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    const-string/jumbo p2, "[requestUploadPics] Bad picture element"

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    const-string/jumbo p2, "updateMessageForPic failed, add empty element"

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    move v4, v5

    .line 333
    :goto_5
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 334
    .line 335
    return v4
.end method

.method private h(Ljava/util/ArrayList;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v3, v5, :cond_3

    .line 18
    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "updateMessageForPic for MessageForMixedMsg, subMsgIndex["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "MixedMsgManager"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/pic/q;

    .line 69
    .line 70
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    move v2, v1

    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return v2
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i(ILjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "MixedMsgManager"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_9

    .line 22
    .line 23
    if-eqz p2, :cond_9

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_9

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onForwardMultiMsgPicsUpload success["

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->h(Ljava/util/ArrayList;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 p1, 0x2

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    const-string/jumbo p2, "onForwardMultiMsgPicsUpload : isAllPicUploadSuccessful = false "

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 78
    .line 79
    const-string/jumbo v1, "picUpload fail"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p2, Llocalpb/richMsg/MixedMsg$Msg;

    .line 87
    .line 88
    invoke-direct {p2}, Llocalpb/richMsg/MixedMsg$Msg;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    new-instance v4, Llocalpb/richMsg/MixedMsg$Elem;

    .line 112
    .line 113
    invoke-direct {v4}, Llocalpb/richMsg/MixedMsg$Elem;-><init>()V

    .line 114
    .line 115
    .line 116
    instance-of v5, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v5, v4, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 138
    .line 139
    const/16 v6, -0x7d0

    .line 140
    .line 141
    if-ne v5, v6, :cond_4

    .line 142
    .line 143
    new-instance v5, Llocalpb/richMsg/RichMsg$PicRec;

    .line 144
    .line 145
    invoke-direct {v5}, Llocalpb/richMsg/RichMsg$PicRec;-><init>()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Llocalpb/richMsg/RichMsg$PicRec;

    .line 155
    .line 156
    iget-object v5, v4, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v3

    .line 163
    const-string/jumbo v5, "onForwardMultiMsgPicsUpload"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    instance-of v5, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    :try_start_1
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 175
    .line 176
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v6, v4, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    iget-object v5, v4, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    iget-object v3, p2, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_8

    .line 254
    .line 255
    const-string/jumbo p2, "updateMsgRecords done, goto onPackAndSendMsg"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 262
    .line 263
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    iget-object v5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->h:Ljava/lang/String;

    .line 266
    .line 267
    iget v6, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->d:I

    .line 268
    .line 269
    iget-object v7, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 270
    .line 271
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->e(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    const-string/jumbo p2, "onForwardMultiMsgPicsUpload failed"

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$a;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "picUpload fail : result = "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    return-void
.end method
