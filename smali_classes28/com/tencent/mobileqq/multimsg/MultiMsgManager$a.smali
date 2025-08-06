.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;
.super Lcom/tencent/mobileqq/pic/ac$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/util/HashMap;

.field final synthetic D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;IILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->C:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/ac$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p5, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p7, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z
    .locals 11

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
    const-string/jumbo v3, "MultiMsg_TAG"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 21
    .line 22
    const-string/jumbo v7, ", md5="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ", uuid="

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x5

    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_6

    .line 33
    .line 34
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 35
    .line 36
    check-cast v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getOfflineImageResvAttr()Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 50
    .line 51
    iget-object v6, v6, Ltencent/im/msg/im_msg_body$NotOnlineImage;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v6, v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 75
    .line 76
    if-ne v2, v9, :cond_5

    .line 77
    .line 78
    :cond_1
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 79
    .line 80
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 89
    .line 90
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 102
    .line 103
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 112
    .line 113
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :cond_3
    :goto_0
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 126
    .line 127
    if-eq v2, v9, :cond_4

    .line 128
    .line 129
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 140
    .line 141
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 150
    .line 151
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 158
    .line 159
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 160
    .line 161
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 178
    .line 179
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "add not_online_image, to-uin-type="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    move v2, v4

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_6
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 220
    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 224
    .line 225
    check-cast v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 226
    .line 227
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 231
    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 239
    .line 240
    iget-object v6, v6, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v6, v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 260
    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 264
    .line 265
    if-ne v2, v9, :cond_b

    .line 266
    .line 267
    :cond_8
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 268
    .line 269
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 278
    .line 279
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    :cond_9
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 286
    .line 287
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 288
    .line 289
    if-eq v2, v9, :cond_a

    .line 290
    .line 291
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 300
    .line 301
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 310
    .line 311
    :cond_b
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 312
    .line 313
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 322
    .line 323
    if-ne v2, v9, :cond_c

    .line 324
    .line 325
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 326
    .line 327
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    const-string/jumbo v2, "updateMessageForPic but custom_face\'s file id is 0"

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v6, "add custom_face, to-uin-type="

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget v6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v6, "WTF, picResult.mExtraObj is "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v6, p2, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_2
    move v2, v5

    .line 409
    :goto_3
    if-eqz v2, :cond_11

    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    const/4 v2, 0x2

    .line 418
    const-string/jumbo v6, "updateMessageForPic success"

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 427
    .line 428
    .line 429
    iget p2, p2, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 430
    .line 431
    if-nez p2, :cond_10

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_10
    const-string/jumbo p2, "[requestUploadPics] Bad picture element"

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_11
    const-string/jumbo p2, "updateMessageForPic failed, add empty element"

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_4
    move v4, v5

    .line 448
    :goto_5
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 449
    .line 450
    return v4
.end method

.method private h(Ljava/util/ArrayList;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const-string/jumbo v9, "MultiMsg_TAG"

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    if-ge v4, v8, :cond_16

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-ge v6, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Lcom/tencent/mobileqq/pic/q;

    .line 40
    .line 41
    iget-boolean v11, v11, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    iget v11, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    if-ne v11, v12, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v5, 0x1

    .line 51
    :cond_1
    instance-of v11, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 52
    .line 53
    const-string/jumbo v12, "], resultIndex["

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, "updateMessageForPic for MessageForPic, MsgIndex["

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, "WTF, The count of MessageForPics is not equal to the count of PicResults"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, "]"

    .line 63
    .line 64
    .line 65
    if-eqz v11, :cond_6

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-lt v6, v11, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v9, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/tencent/mobileqq/pic/q;

    .line 122
    .line 123
    invoke-direct {v0, v8, v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    :cond_5
    move/from16 v19, v5

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_6
    instance-of v11, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 137
    .line 138
    const-string/jumbo v2, ", resultIndex["

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "], subMsgIndex["

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "updateMessageForPic for MessageForMixedMsg, MsgIndex["

    .line 145
    .line 146
    .line 147
    if-eqz v11, :cond_b

    .line 148
    .line 149
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 150
    .line 151
    iget-object v11, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v11, :cond_5

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_1
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-ge v11, v12, :cond_5

    .line 163
    .line 164
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 171
    .line 172
    instance-of v13, v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 173
    .line 174
    if-eqz v13, :cond_a

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-lt v6, v13, :cond_7

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_7

    .line 187
    .line 188
    const/4 v13, 0x2

    .line 189
    invoke-static {v9, v13, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_8

    .line 199
    .line 200
    new-instance v13, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move/from16 v19, v5

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    invoke-static {v9, v5, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move/from16 v19, v5

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/tencent/mobileqq/pic/q;

    .line 244
    .line 245
    invoke-direct {v0, v12, v5}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_9

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    move/from16 v19, v5

    .line 256
    .line 257
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 258
    .line 259
    move/from16 v5, v19

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_b
    move/from16 v19, v5

    .line 263
    .line 264
    iget v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 265
    .line 266
    const/16 v11, -0x40c

    .line 267
    .line 268
    if-ne v5, v11, :cond_11

    .line 269
    .line 270
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 271
    .line 272
    iget-object v5, v8, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_15

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 289
    .line 290
    instance-of v11, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 291
    .line 292
    if-eqz v11, :cond_10

    .line 293
    .line 294
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 295
    .line 296
    iget-object v11, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v11, :cond_10

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    :goto_5
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-ge v11, v12, :cond_10

    .line 308
    .line 309
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 316
    .line 317
    instance-of v13, v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 318
    .line 319
    if-eqz v13, :cond_f

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-lt v6, v13, :cond_c

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_c

    .line 332
    .line 333
    const/4 v13, 0x2

    .line 334
    invoke-static {v9, v13, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_d

    .line 344
    .line 345
    new-instance v13, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    move-object/from16 v20, v2

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-static {v9, v2, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    move-object/from16 v20, v2

    .line 383
    .line 384
    :goto_6
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lcom/tencent/mobileqq/pic/q;

    .line 389
    .line 390
    invoke-direct {v0, v12, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_e

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    move-object/from16 v20, v2

    .line 401
    .line 402
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    move-object/from16 v2, v20

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_10
    move-object/from16 v20, v2

    .line 408
    .line 409
    move-object/from16 v2, v20

    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_11
    instance-of v2, v8, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 414
    .line 415
    if-eqz v2, :cond_15

    .line 416
    .line 417
    move-object v2, v8

    .line 418
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 419
    .line 420
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 421
    .line 422
    if-eqz v3, :cond_15

    .line 423
    .line 424
    instance-of v5, v3, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 425
    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    move-object v5, v3

    .line 429
    check-cast v5, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_15

    .line 436
    .line 437
    iget-object v10, v5, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 438
    .line 439
    if-eqz v10, :cond_15

    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_12

    .line 446
    .line 447
    new-instance v11, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    const/4 v12, 0x2

    .line 472
    invoke-static {v9, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_12
    const/4 v12, 0x2

    .line 477
    :goto_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForStructing;->isHotPicsStruct()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_13

    .line 482
    .line 483
    new-instance v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 484
    .line 485
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 486
    .line 487
    .line 488
    iput v12, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 489
    .line 490
    iput-object v2, v10, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 491
    .line 492
    :cond_13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lcom/tencent/mobileqq/pic/q;

    .line 497
    .line 498
    invoke-direct {v0, v10, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->a(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_14

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    goto :goto_9

    .line 506
    :cond_14
    iget-object v2, v10, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v2, v5, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v2, v10, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v2, v5, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v2, v10, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v2, v5, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-object v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 523
    .line 524
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 525
    .line 526
    :cond_15
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 527
    .line 528
    move/from16 v5, v19

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_16
    if-eqz v5, :cond_19

    .line 533
    .line 534
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 535
    .line 536
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 537
    .line 538
    if-eqz v1, :cond_17

    .line 539
    .line 540
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    const-string/jumbo v20, "CliOper"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v21, ""

    .line 546
    .line 547
    .line 548
    const-string/jumbo v22, ""

    .line 549
    .line 550
    .line 551
    const-string/jumbo v23, "0X800662B"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v24, "0X800662B"

    .line 555
    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x1

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const-string/jumbo v28, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v29, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v30, ""

    .line 570
    .line 571
    .line 572
    const-string/jumbo v31, ""

    .line 573
    .line 574
    .line 575
    move-object/from16 v19, v1

    .line 576
    .line 577
    invoke-static/range {v19 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_18

    .line 585
    .line 586
    const-string/jumbo v1, "requestUploadPics isPicMsgModify"

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 607
    .line 608
    .line 609
    :cond_19
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 610
    .line 611
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 612
    .line 613
    if-eqz v1, :cond_1a

    .line 614
    .line 615
    iget-object v8, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 616
    .line 617
    const-string/jumbo v9, "CliOper"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v10, ""

    .line 621
    .line 622
    .line 623
    const-string/jumbo v11, ""

    .line 624
    .line 625
    .line 626
    const-string/jumbo v12, "0X800662A"

    .line 627
    .line 628
    .line 629
    const-string/jumbo v13, "0X800662A"

    .line 630
    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x1

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const-string/jumbo v17, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v18, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v19, ""

    .line 643
    .line 644
    .line 645
    const-string/jumbo v20, ""

    .line 646
    .line 647
    .line 648
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_1a
    return v7
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onForwardMultiMsgPicsUpload success["

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h(Ljava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    const-string/jumbo v2, "updateMsgRecords done, goto onPackAndSendMsg"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p1, "onForwardMultiMsgPicsUpload failed"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :cond_2
    :goto_0
    move v10, p1

    .line 87
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    if-ne p1, p2, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 97
    .line 98
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->m(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;JI)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->l(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 108
    .line 109
    if-eq p1, p2, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->a(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->m:Ljava/lang/String;

    .line 124
    .line 125
    iget v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->C:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    iget-object v9, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget v11, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 135
    .line 136
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 147
    .line 148
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 149
    .line 150
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->f(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;J)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->m:Ljava/lang/String;

    .line 163
    .line 164
    iget v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->C:Ljava/util/HashMap;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    iget-object v7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->h:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    iget v9, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->d:I

    .line 175
    .line 176
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->D:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->f:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->m:Ljava/lang/String;

    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;->e:I

    .line 189
    .line 190
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->g(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_2
    return-void
.end method
