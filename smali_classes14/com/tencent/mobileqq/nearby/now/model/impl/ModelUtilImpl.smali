.class public Lcom/tencent/mobileqq/nearby/now/model/impl/ModelUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;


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
.method public getFeedsProtocolMediaInfoTextFeeds()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public parseImageData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->U:J

    .line 27
    .line 28
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->X:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 63
    .line 64
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->F:J

    .line 73
    .line 74
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->E:J

    .line 83
    .line 84
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->G:I

    .line 93
    .line 94
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->P:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 117
    .line 118
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->R:J

    .line 127
    .line 128
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->S:I

    .line 137
    .line 138
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->T:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->is_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    move v1, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move v1, v2

    .line 165
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->I:Z

    .line 166
    .line 167
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    move v2, v3

    .line 176
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->J:Z

    .line 177
    .line 178
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->like_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->C:I

    .line 185
    .line 186
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->K:I

    .line 207
    .line 208
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->L:I

    .line 217
    .line 218
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->user_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->M:I

    .line 227
    .line 228
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Y:J

    .line 237
    .line 238
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Z:J

    .line 247
    .line 248
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a0:I

    .line 257
    .line 258
    const-string/jumbo v1, ""

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 270
    .line 271
    iput p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->k0:I

    .line 272
    .line 273
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/tencent/pb/now/FeedsProtocol$PicInfo;

    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 296
    .line 297
    new-instance v4, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 298
    .line 299
    iget-object v5, v1, Lcom/tencent/pb/now/FeedsProtocol$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v6, v1, Lcom/tencent/pb/now/FeedsProtocol$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$PicInfo;->hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-direct {v4, v5, v6, v1}, Lcom/tencent/mobileqq/nearby/now/model/b;-><init>(Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_2
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_5

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 349
    .line 350
    iget-object v2, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v2, v3, :cond_4

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_4
    iget-object v2, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v4, 0x2

    .line 395
    if-ne v2, v4, :cond_3

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "#"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_5
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 437
    .line 438
    if-eqz p1, :cond_6

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 445
    .line 446
    new-instance p3, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 447
    .line 448
    invoke-direct {p3}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object p3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 452
    .line 453
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lng:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v2, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v3, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p3, v1, v2, v3, p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 498
    .line 499
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 503
    .line 504
    :goto_3
    const-class p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 505
    .line 506
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 511
    .line 512
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    return-object v0
.end method

.method public parseShortVideoData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 22
    .line 23
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->U:J

    .line 30
    .line 31
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->doodle_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->X:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 114
    .line 115
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->F:J

    .line 124
    .line 125
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->E:J

    .line 134
    .line 135
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->G:I

    .line 144
    .line 145
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->P:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 168
    .line 169
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->R:J

    .line 178
    .line 179
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->S:I

    .line 188
    .line 189
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->T:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->is_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x1

    .line 211
    if-eqz v2, :cond_0

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    move v2, v3

    .line 216
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->I:Z

    .line 217
    .line 218
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    move v3, v4

    .line 227
    :cond_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->J:Z

    .line 228
    .line 229
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->like_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->C:I

    .line 236
    .line 237
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->K:I

    .line 264
    .line 265
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->L:I

    .line 274
    .line 275
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->user_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->M:I

    .line 284
    .line 285
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Y:J

    .line 294
    .line 295
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Z:J

    .line 304
    .line 305
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a0:I

    .line 314
    .line 315
    const-string/jumbo v2, ""

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 327
    .line 328
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    .line 335
    .line 336
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    .line 343
    .line 344
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    int-to-long v2, v2

    .line 351
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->V:J

    .line 352
    .line 353
    iput p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->k0:I

    .line 354
    .line 355
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_4

    .line 370
    .line 371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 376
    .line 377
    iget-object v3, v2, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-ne v3, v4, :cond_3

    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v5, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    iget-object v3, v2, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ne v3, v1, :cond_2

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v5, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "#"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_4
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_5

    .line 469
    .line 470
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 477
    .line 478
    new-instance p3, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 479
    .line 480
    invoke-direct {p3}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object p3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 484
    .line 485
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lng:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v3, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p3, v1, v2, v3, p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 530
    .line 531
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 535
    .line 536
    :goto_2
    const-class p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 537
    .line 538
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 543
    .line 544
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    return-object v0
.end method

.method public parseTextFeeds(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->feeds_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->U:J

    .line 24
    .line 25
    iget-object v1, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->share_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->X:Ljava/lang/String;

    .line 32
    .line 33
    sget v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 36
    .line 37
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 60
    .line 61
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->F:J

    .line 70
    .line 71
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->E:J

    .line 80
    .line 81
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->G:I

    .line 90
    .line 91
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->P:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 114
    .line 115
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->R:J

    .line 124
    .line 125
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->S:I

    .line 134
    .line 135
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->T:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->L:I

    .line 172
    .line 173
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->user_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->M:I

    .line 182
    .line 183
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Y:J

    .line 192
    .line 193
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Z:J

    .line 202
    .line 203
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a0:I

    .line 212
    .line 213
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->is_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x1

    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    move v2, v4

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    move v2, v3

    .line 226
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->I:Z

    .line 227
    .line 228
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_1

    .line 235
    .line 236
    move v3, v4

    .line 237
    :cond_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->J:Z

    .line 238
    .line 239
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->like_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->C:I

    .line 246
    .line 247
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->K:I

    .line 268
    .line 269
    iput v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 270
    .line 271
    iput p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->k0:I

    .line 272
    .line 273
    const-string/jumbo p1, ""

    .line 274
    .line 275
    .line 276
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 299
    .line 300
    iget-object v2, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-ne v2, v4, :cond_3

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_3
    iget-object v2, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v3, 0x2

    .line 345
    if-ne v2, v3, :cond_2

    .line 346
    .line 347
    iget-object v1, v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_4
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 358
    .line 359
    if-eqz p1, :cond_5

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 366
    .line 367
    new-instance p3, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 368
    .line 369
    invoke-direct {p3}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object p3, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 373
    .line 374
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lng:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->lat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v3, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p3, v1, v2, v3, p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 419
    .line 420
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 424
    .line 425
    :goto_2
    const-class p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 432
    .line 433
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ")",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_parti_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->f(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/e;->h(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;->topic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/model/e;->i(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-object p2
.end method
