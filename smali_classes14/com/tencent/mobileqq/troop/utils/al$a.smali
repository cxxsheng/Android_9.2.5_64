.class Lcom/tencent/mobileqq/troop/utils/al$a;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/al;->j(Ljava/lang/String;IILjava/lang/String;IILtencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockReq;Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataReq;JLcom/tencent/mobileqq/troop/utils/ak;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/ak;

.field final synthetic f:Lcom/tencent/mobileqq/troop/utils/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/al;Lcom/tencent/mobileqq/troop/utils/ak;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->f:Lcom/tencent/mobileqq/troop/utils/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v4

    .line 25
    .line 26
    aput-object p2, v2, v5

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, ".troop.send_gift"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_a

    .line 38
    .line 39
    if-eqz p2, :cond_a

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const/4 p1, -0x1

    .line 48
    :try_start_0
    new-instance v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;

    .line 49
    .line 50
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    iget-object p2, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->int32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_8

    .line 63
    .line 64
    if-eqz p3, :cond_8

    .line 65
    .line 66
    const-string/jumbo p2, "subCmd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/16 p3, 0xa

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    if-eq p2, v5, :cond_2

    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    if-ne p2, v7, :cond_5

    .line 81
    .line 82
    :cond_2
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->msg_get_stock:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    iget-object p2, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->msg_get_stock:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->msg_stock:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockInfo;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->msg_stock:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockInfo;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockInfo;

    .line 118
    .line 119
    iget-object v2, p3, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockInfo;->msg_stock:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget-object p3, p3, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockInfo;->msg_stock:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    move v2, v3

    .line 134
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v2, v4, :cond_3

    .line 139
    .line 140
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockItem;

    .line 145
    .line 146
    new-instance v6, Lcom/tencent/mobileqq/troop/utils/al$f;

    .line 147
    .line 148
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/utils/al$f;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v7, v4, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockItem;->int32_productid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iput v7, v6, Lcom/tencent/mobileqq/troop/utils/al$f;->a:I

    .line 158
    .line 159
    iget-object v7, v4, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockItem;->int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iput v7, v6, Lcom/tencent/mobileqq/troop/utils/al$f;->b:I

    .line 166
    .line 167
    iget-object v4, v4, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$StockItem;->int32_free_limit_chance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v6, Lcom/tencent/mobileqq/troop/utils/al$f;->c:I

    .line 174
    .line 175
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 182
    .line 183
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->int32_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v4, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->int32_give_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v6, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->bytes_give_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {p3, v2, v4, v6, v1}, Lcom/tencent/mobileqq/troop/utils/ak;->h(IILjava/lang/String;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    new-instance p3, Landroid/util/SparseArray;

    .line 209
    .line 210
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->msg_imgshow_config:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowConfig;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    iget-object v1, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->msg_imgshow_config:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowConfig;

    .line 222
    .line 223
    iget-object v1, v1, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowConfig;->msg_imgshow_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_1
    if-ge v3, v1, :cond_4

    .line 230
    .line 231
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetStockRsp;->msg_imgshow_config:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowConfig;

    .line 232
    .line 233
    iget-object v2, v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowConfig;->msg_imgshow_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowItem;

    .line 240
    .line 241
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/al$g;

    .line 242
    .line 243
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/utils/al$g;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowItem;->uint32_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    iput v6, v4, Lcom/tencent/mobileqq/troop/utils/al$g;->a:I

    .line 253
    .line 254
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowItem;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/utils/al$g;->b:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowItem;->bytes_cut_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/utils/al$g;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v2, v2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$ImgShowItem;->uint32_productid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {p3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->j(Landroid/util/SparseArray;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_5
    if-eq p2, v4, :cond_6

    .line 298
    .line 299
    if-eq p2, v1, :cond_6

    .line 300
    .line 301
    if-eq p2, v2, :cond_6

    .line 302
    .line 303
    const/4 v1, 0x5

    .line 304
    if-eq p2, v1, :cond_6

    .line 305
    .line 306
    const/4 v1, 0x6

    .line 307
    if-eq p2, v1, :cond_6

    .line 308
    .line 309
    const/16 v1, 0x8

    .line 310
    .line 311
    if-eq p2, v1, :cond_6

    .line 312
    .line 313
    const/16 v1, 0x9

    .line 314
    .line 315
    if-eq p2, v1, :cond_6

    .line 316
    .line 317
    if-ne p2, p3, :cond_7

    .line 318
    .line 319
    :cond_6
    iget-object p3, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->msg_extra_data:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;

    .line 320
    .line 321
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    if-eqz p3, :cond_7

    .line 326
    .line 327
    iget-object p2, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->msg_extra_data:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;

    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;

    .line 334
    .line 335
    iget-object p3, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->exclusive_gift_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 336
    .line 337
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-static {p3}, Lcom/tencent/biz/troopgift/c;->c(Ljava/util/List;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    iget-object v1, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->msg_extra_data:Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;

    .line 346
    .line 347
    iget-object v1, v1, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;->int32_version_seq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 354
    .line 355
    iget-object v3, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;->bytes_shop_config:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/troop/utils/ak;->b(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 369
    .line 370
    iget-object p2, p2, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$GetExtraDataRsp;->bytes_shop_config:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {v2, p2, v1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 385
    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "Invalid RspData. subCmd:"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_8
    iget-object p3, v6, Ltencent/im/oidb/cmd0x6c3/oidb_0x6c3$RspBody;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 409
    .line 410
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 419
    .line 420
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :catch_0
    move-exception p2

    .line 425
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    if-eqz p3, :cond_9

    .line 430
    .line 431
    new-instance p3, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "send_oidb_0x6c3. InvalidProtocolBufferMicroException:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 453
    .line 454
    const-string/jumbo p3, "InvalidProtocolBufferMicroException"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_2
    return-void

    .line 461
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result p3

    .line 465
    if-eqz p3, :cond_b

    .line 466
    .line 467
    new-instance p3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v1, "send_oidb_0x6c3. onResult error="

    .line 473
    .line 474
    .line 475
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v1, " data="

    .line 482
    .line 483
    .line 484
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo p2, " callback="

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 497
    .line 498
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$a;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 509
    .line 510
    if-eqz p2, :cond_c

    .line 511
    .line 512
    const-string/jumbo p3, "sso request error or callback is null."

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    return-void
.end method
