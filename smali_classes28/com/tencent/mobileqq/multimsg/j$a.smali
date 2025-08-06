.class Lcom/tencent/mobileqq/multimsg/j$a;
.super Lcom/tencent/mobileqq/pic/ac$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/j;->d(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/multimsg/j;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic h:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic i:Lcom/tencent/mobileqq/multimsg/d;

.field final synthetic m:Lcom/tencent/mobileqq/multimsg/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/j;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/multimsg/d;Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/j$a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/j$a;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/j$a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/j$a;->i:Lcom/tencent/mobileqq/multimsg/d;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/multimsg/j$a;->m:Lcom/tencent/mobileqq/multimsg/h;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/ac$b;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/multimsg/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)I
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
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, "PicMultiMsgProcessor"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 21
    .line 22
    const-string/jumbo v7, "md5 = "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ", uuid="

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_4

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
    invoke-virtual {v6, v2, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 75
    .line 76
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 85
    .line 86
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_0
    move-object v10, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 99
    .line 100
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 109
    .line 110
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :goto_1
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 134
    .line 135
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 144
    .line 145
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 152
    .line 153
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 154
    .line 155
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 172
    .line 173
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "add not_online_image, istroop="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v4, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    instance-of v6, v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 213
    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 217
    .line 218
    check-cast v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 219
    .line 220
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 224
    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 232
    .line 233
    iget-object v6, v6, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v6, v2, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-boolean v2, p2, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 257
    .line 258
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 267
    .line 268
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v10, v2

    .line 275
    :cond_6
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v10, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 296
    .line 297
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "add custom_face, istroop="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 309
    .line 310
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "WTF, picResult.mExtraObj is "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v6, p2, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v4, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    move v9, v5

    .line 367
    :goto_2
    const/4 v2, -0x1

    .line 368
    if-eqz v9, :cond_d

    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_a

    .line 375
    .line 376
    const-string/jumbo v6, "updateMessageForPic success"

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 383
    .line 384
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 385
    .line 386
    .line 387
    iget v1, p2, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 388
    .line 389
    if-nez v1, :cond_b

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 393
    .line 394
    if-eqz p2, :cond_c

    .line 395
    .line 396
    iget p2, p2, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 397
    .line 398
    move v5, p2

    .line 399
    goto :goto_3

    .line 400
    :cond_c
    move v5, v2

    .line 401
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_f

    .line 406
    .line 407
    const-string/jumbo p2, "[requestUploadPics] Bad picture element"

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    if-eqz p2, :cond_e

    .line 419
    .line 420
    const-string/jumbo p2, "updateMessageForPic failed, add empty element"

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    move v5, v2

    .line 427
    :cond_f
    :goto_4
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 428
    .line 429
    return v5
.end method

.method private j(Ljava/util/ArrayList;)Z
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/multimsg/j$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string/jumbo v8, "PicMultiMsgProcessor"

    if-ge v3, v7, :cond_26

    .line 2
    iget-object v7, v0, Lcom/tencent/mobileqq/multimsg/j$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v5, v10, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/pic/q;

    iget-boolean v10, v10, Lcom/tencent/mobileqq/pic/q;->f:Z

    if-eqz v10, :cond_0

    const/4 v4, 0x1

    .line 4
    :cond_0
    instance-of v10, v7, Lcom/tencent/mobileqq/data/MessageForPic;

    const-string/jumbo v12, "], resultIndex["

    const-string/jumbo v13, "updateMessageForPic for MessageForPic, MsgIndex["

    const-string/jumbo v14, "WTF, The count of MessageForPics is not equal to the count of PicResults"

    const-string/jumbo v15, "]"

    if-nez v10, :cond_1f

    instance-of v10, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v10, :cond_1

    move-object/from16 v16, v7

    check-cast v16, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v11

    instance-of v11, v11, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v11, :cond_1

    goto/16 :goto_11

    .line 5
    :cond_1
    instance-of v11, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    const-string/jumbo v2, ", resultIndex["

    const-string/jumbo v9, "], subMsgIndex["

    move/from16 v18, v4

    const-string/jumbo v4, "updateMessageForPic for MessageForMixedMsg, MsgIndex["

    if-nez v11, :cond_15

    if-eqz v10, :cond_2

    move-object v11, v7

    check-cast v11, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v11

    instance-of v11, v11, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    if-eqz v11, :cond_2

    goto/16 :goto_a

    .line 6
    :cond_2
    iget v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v11, -0x40c

    if-eq v10, v11, :cond_b

    instance-of v10, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v10, :cond_3

    move-object/from16 v19, v7

    check-cast v19, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v20

    if-eqz v20, :cond_3

    move/from16 v20, v6

    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v6

    iget v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-ne v6, v11, :cond_4

    goto/16 :goto_4

    :cond_3
    move/from16 v20, v6

    .line 7
    :cond_4
    instance-of v2, v7, Lcom/tencent/mobileqq/data/MessageForStructing;

    if-nez v2, :cond_5

    if-eqz v10, :cond_a

    move-object v2, v7

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    if-eqz v2, :cond_a

    :cond_5
    if-eqz v10, :cond_6

    .line 8
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    goto :goto_1

    .line 11
    :cond_6
    move-object v2, v7

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 12
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    :goto_1
    if-eqz v4, :cond_a

    .line 13
    instance-of v6, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    if-eqz v6, :cond_a

    .line 14
    check-cast v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 15
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v4, :cond_a

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v7, 0x2

    .line 18
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForStructing;->isHotPicsStruct()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 20
    iput v7, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 21
    iput-object v2, v4, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 22
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/pic/q;

    invoke-direct {v0, v4, v2}, Lcom/tencent/mobileqq/multimsg/j$a;->h(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)I

    move-result v2

    if-eqz v2, :cond_9

    .line 23
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/multimsg/j$a;->a(I)V

    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/multimsg/a;->b(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    move/from16 v6, v20

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v18

    goto/16 :goto_10

    :cond_a
    move/from16 v4, v18

    move/from16 v6, v20

    goto/16 :goto_10

    :cond_b
    move/from16 v20, v6

    .line 25
    :goto_4
    instance-of v6, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v6, :cond_c

    .line 26
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v6

    .line 27
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    goto :goto_5

    .line 28
    :cond_c
    move-object v6, v7

    check-cast v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 29
    :goto_5
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 30
    instance-of v10, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    if-eqz v10, :cond_13

    .line 31
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 32
    iget-object v10, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    if-eqz v10, :cond_13

    const/4 v10, 0x0

    .line 33
    :goto_7
    iget-object v11, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_13

    .line 34
    iget-object v11, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v12, :cond_12

    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v5, v12, :cond_d

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x2

    .line 38
    invoke-static {v8, v12, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_d
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 41
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v8, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/pic/q;

    invoke-direct {v0, v11, v12}, Lcom/tencent/mobileqq/multimsg/j$a;->h(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)I

    move-result v12

    if-eqz v12, :cond_11

    .line 43
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/multimsg/j$a;->a(I)V

    .line 44
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/multimsg/a;->b(I)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object/from16 v19, v6

    const/16 v20, 0x1

    goto :goto_8

    .line 45
    :cond_f
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v13, v13, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v13

    const v18, 0x7f125442

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v13, v11, v6, v0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v6

    .line 46
    iget-object v11, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v11, v10, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    .line 48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v0

    iget-wide v11, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v13, v6

    const-string/jumbo v0, "updateMessageForLongMsg errCode:%d, uniseq:%d"

    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    const/16 v18, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v19, v6

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 v19, v6

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v19

    goto/16 :goto_7

    :cond_13
    move-object/from16 v19, v6

    move-object/from16 v0, p0

    move-object/from16 v6, v19

    goto/16 :goto_6

    :cond_14
    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v4, v18

    move/from16 v6, v20

    goto/16 :goto_16

    :cond_15
    :goto_a
    move/from16 v20, v6

    if-eqz v10, :cond_16

    .line 49
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    goto :goto_b

    .line 51
    :cond_16
    move-object v0, v7

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 52
    :goto_b
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    if-eqz v6, :cond_1e

    move/from16 v6, v20

    const/4 v7, 0x0

    .line 53
    :goto_c
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1d

    .line 54
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    instance-of v11, v10, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v11, :cond_1c

    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v5, v11, :cond_17

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_17

    const/4 v11, 0x2

    .line 58
    invoke-static {v8, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    :cond_17
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_18

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/pic/q;

    move-object/from16 v12, p0

    invoke-direct {v12, v10, v11}, Lcom/tencent/mobileqq/multimsg/j$a;->h(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)I

    move-result v11

    if-eqz v11, :cond_1b

    .line 63
    invoke-direct {v12, v11}, Lcom/tencent/mobileqq/multimsg/j$a;->a(I)V

    .line 64
    iget-object v13, v12, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/multimsg/a;->b(I)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    const/4 v6, 0x1

    goto :goto_d

    .line 65
    :cond_19
    iget-object v13, v12, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v13, v13, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v13

    const v18, 0x7f125441

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v10, v2, v4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 66
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    invoke-interface {v10, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_1a

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/lang/Object;

    .line 68
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v4

    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v13, v4

    const-string/jumbo v2, "updateMessageForMixedMsg errCode:%d, uniseq:%d"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v8, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    const/16 v18, 0x1

    goto :goto_d

    :cond_1b
    move-object/from16 v19, v2

    move-object/from16 v21, v4

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    move-object/from16 v12, p0

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    :goto_e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v19

    move-object/from16 v4, v21

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v12, p0

    move/from16 v4, v18

    goto :goto_f

    :cond_1e
    move-object/from16 v12, p0

    move/from16 v4, v18

    move/from16 v6, v20

    :goto_f
    move-object v0, v12

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_1f
    :goto_11
    move/from16 v18, v4

    move/from16 v20, v6

    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v5, v2, :cond_20

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x2

    .line 71
    invoke-static {v8, v2, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    :cond_20
    instance-of v2, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v2, :cond_21

    .line 73
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    goto :goto_12

    .line 75
    :cond_21
    move-object v2, v7

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 76
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v8, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    :cond_22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/pic/q;

    invoke-direct {v0, v2, v4}, Lcom/tencent/mobileqq/multimsg/j$a;->h(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/q;)I

    move-result v4

    if-eqz v4, :cond_25

    .line 79
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/multimsg/j$a;->a(I)V

    .line 80
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/multimsg/a;->b(I)Z

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v11, v18

    const/4 v6, 0x1

    const/4 v9, 0x0

    goto :goto_15

    .line 81
    :cond_23
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v6, v6, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/multimsg/j;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v6, v2, v7, v9}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v6

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/j$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v2, v2, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v2

    iget-object v7, v0, Lcom/tencent/mobileqq/multimsg/j$a;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v7, v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->C(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v7, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v7, v4

    iget-wide v10, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v7, v6

    const-string/jumbo v2, "updateMessageForPic errCode:%d, update:%s, uniseq:%d"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_13

    :cond_24
    const/4 v4, 0x1

    const/4 v9, 0x0

    :goto_13
    move v11, v4

    goto :goto_14

    :cond_25
    const/4 v9, 0x0

    move/from16 v11, v18

    :goto_14
    move/from16 v6, v20

    :goto_15
    add-int/lit8 v5, v5, 0x1

    move v4, v11

    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_26
    move/from16 v20, v6

    if-eqz v4, :cond_29

    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    if-eqz v1, :cond_27

    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v22, "CliOper"

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, "0X800662B"

    const-string/jumbo v26, "0X800662B"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string/jumbo v1, "requestUploadPics isPicMsgModify"

    const/4 v2, 0x2

    .line 91
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    :cond_28
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/j$a;->e:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 93
    :cond_29
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    if-eqz v1, :cond_2a

    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->C:Lcom/tencent/mobileqq/multimsg/j;

    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X800662A"

    const-string/jumbo v7, "0X800662A"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return v20
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/multimsg/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "PicMultiMsgProcessor"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-lez v6, :cond_4

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "onForwardMultiMsgPicsUpload success["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/multimsg/j$a;->j(Ljava/util/ArrayList;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    const-string/jumbo v7, "updateMsgRecords done, goto onPackAndSendMsg"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string/jumbo v7, "totalCount"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-string/jumbo v7, "errCode"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "errCount"

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-array v6, v5, [Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v8, v0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    aput-object v8, v6, v4

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string/jumbo v8, "errCodeStr"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const-string/jumbo v6, "0"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v9, 0x0

    .line 177
    const-string/jumbo v10, "MultiMsgPicSendResult"

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/j$a;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-nez v6, :cond_3

    .line 183
    .line 184
    move v11, v5

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v11, v4

    .line 187
    :goto_1
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v14, v2

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const-string/jumbo v2, "onForwardMultiMsgPicsUpload failed"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/4 v7, 0x0

    .line 217
    const-string/jumbo v8, "MultiMsgPicSendFail"

    .line 218
    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    move v9, v5

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move v9, v4

    .line 225
    :goto_2
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move v1, v5

    .line 235
    :goto_3
    if-eqz v1, :cond_6

    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->i:Lcom/tencent/mobileqq/multimsg/d;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/j$a;->m:Lcom/tencent/mobileqq/multimsg/h;

    .line 240
    .line 241
    invoke-interface {v1, v5, v5, v2}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/j$a;->i:Lcom/tencent/mobileqq/multimsg/d;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/j$a;->m:Lcom/tencent/mobileqq/multimsg/h;

    .line 248
    .line 249
    invoke-interface {v1, v4, v5, v2}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-void
.end method
