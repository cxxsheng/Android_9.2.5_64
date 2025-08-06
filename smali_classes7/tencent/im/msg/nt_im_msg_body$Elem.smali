.class public final Ltencent/im/msg/nt_im_msg_body$Elem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$Elem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public anon_group_msg:Ltencent/im/msg/nt_im_msg_body$AnonymousGroupMsg;

.field public apollo_msg:Ltencent/im/msg/nt_im_msg_body$ApolloActMsg;

.field public ark_app:Ltencent/im/msg/nt_im_msg_body$ArkAppElem;

.field public final bankcode_ctrl_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public bitapp_msg:Ltencent/im/msg/nt_im_msg_body$BitAppMsg;

.field public bless_msg:Ltencent/im/msg/nt_im_msg_body$BlessingMessage;

.field public common_elem:Ltencent/im/msg/nt_im_msg_body$CommonElem;

.field public conference_tips_info:Ltencent/im/msg/nt_im_msg_body$ConferenceTipsInfo;

.field public crm_elem:Ltencent/im/msg/nt_im_msg_body$CrmElem;

.field public custom_elem:Ltencent/im/msg/nt_im_msg_body$CustomElem;

.field public custom_face:Ltencent/im/msg/nt_im_msg_body$CustomFace;

.field public deliver_gift_msg:Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;

.field public eim_info:Ltencent/im/msg/nt_im_msg_body$EIMInfo;

.field public elem_flags:Ltencent/im/msg/nt_im_msg_body$ElemFlags;

.field public elem_flags2:Ltencent/im/msg/nt_im_msg_body$ElemFlags2;

.field public extra_info:Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

.field public face:Ltencent/im/msg/nt_im_msg_body$Face;

.field public fsj_msg_elem:Ltencent/im/msg/nt_im_msg_body$FSJMessageElem;

.field public fun_face:Ltencent/im/msg/nt_im_msg_body$FunFace;

.field public general_flags:Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

.field public group_business_msg:Ltencent/im/msg/nt_im_msg_body$GroupBusinessMsg;

.field public group_file:Ltencent/im/msg/nt_im_msg_body$GroupFile;

.field public group_post_elem:Ltencent/im/msg/nt_im_msg_body$GroupPostElem;

.field public group_pub_acc_info:Ltencent/im/msg/nt_im_msg_body$GroupPubAccountInfo;

.field public hc_flash_pic:Ltencent/im/msg/nt_im_msg_body$CustomFace;

.field public life_online:Ltencent/im/msg/nt_im_msg_body$LifeOnlineAccount;

.field public light_app:Ltencent/im/msg/nt_im_msg_body$LightAppElem;

.field public location_info:Ltencent/im/msg/nt_im_msg_body$LocationInfo;

.field public lola_msg:Ltencent/im/msg/nt_im_msg_body$LolaMsg;

.field public low_version_tips:Ltencent/im/msg/nt_im_msg_body$LowVersionTips;

.field public market_face:Ltencent/im/msg/nt_im_msg_body$MarketFace;

.field public market_trans:Ltencent/im/msg/nt_im_msg_body$MarketTrans;

.field public msg_workflow_notify:Ltencent/im/msg/nt_im_msg_body$WorkflowNotifyMsg;

.field public near_by_msg:Ltencent/im/msg/nt_im_msg_body$NearByMessageType;

.field public not_online_image:Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;

.field public online_image:Ltencent/im/msg/nt_im_msg_body$OnlineImage;

.field public open_qq_data:Ltencent/im/msg/nt_im_msg_body$OpenQQData;

.field public pat_elem:Ltencent/im/msg/nt_im_msg_body$PatsElem;

.field public pub_acc_info:Ltencent/im/msg/nt_im_msg_body$PubAccInfo;

.field public pub_account:Ltencent/im/msg/nt_im_msg_body$PubAccount;

.field public pub_group:Ltencent/im/msg/nt_im_msg_body$PubGroup;

.field public qq_live_old:Ltencent/im/msg/nt_im_msg_body$QQLiveOld;

.field public qqwallet_msg:Ltencent/im/msg/nt_im_msg_body$QQWalletMsg;

.field public redbag_info:Ltencent/im/msg/nt_im_msg_body$RedBagInfo;

.field public rich_msg:Ltencent/im/msg/nt_im_msg_body$RichMsg;

.field public secret_file:Ltencent/im/msg/nt_im_msg_body$SecretFileMsg;

.field public shake_window:Ltencent/im/msg/nt_im_msg_body$ShakeWindow;

.field public small_emoji:Ltencent/im/msg/nt_im_msg_body$SmallEmoji;

.field public src_msg:Ltencent/im/msg/nt_im_msg_body$SourceMsg;

.field public text:Ltencent/im/msg/nt_im_msg_body$Text;

.field public tips_info:Ltencent/im/msg/nt_im_msg_body$TipsInfo;

.field public trans_elem_info:Ltencent/im/msg/nt_im_msg_body$TransElem;

.field public video_file:Ltencent/im/msg/nt_im_msg_body$VideoFile;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "text"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "face"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "online_image"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "not_online_image"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "trans_elem_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "market_face"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "elem_flags"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "custom_face"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "elem_flags2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "fun_face"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "secret_file"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rich_msg"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "group_file"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "pub_group"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "market_trans"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "extra_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "shake_window"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "pub_account"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "video_file"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "tips_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "anon_group_msg"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "qq_live_old"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "life_online"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "qqwallet_msg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "crm_elem"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "conference_tips_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "redbag_info"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "low_version_tips"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bankcode_ctrl_info"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "near_by_msg"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "custom_elem"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "location_info"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "pub_acc_info"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "small_emoji"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "fsj_msg_elem"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "ark_app"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "general_flags"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "hc_flash_pic"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "deliver_gift_msg"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "bitapp_msg"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "open_qq_data"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "apollo_msg"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "group_pub_acc_info"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "bless_msg"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "src_msg"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "lola_msg"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "group_business_msg"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "msg_workflow_notify"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "pat_elem"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "group_post_elem"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "light_app"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "eim_info"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "common_elem"

    .line 165
    .line 166
    .line 167
    filled-new-array/range {v2 .. v54}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/4 v3, 0x5

    .line 190
    aput-object v4, v0, v3

    .line 191
    .line 192
    const/4 v3, 0x6

    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/4 v3, 0x7

    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x8

    .line 199
    .line 200
    aput-object v4, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    aput-object v4, v0, v3

    .line 205
    .line 206
    const/16 v3, 0xa

    .line 207
    .line 208
    aput-object v4, v0, v3

    .line 209
    .line 210
    const/16 v3, 0xb

    .line 211
    .line 212
    aput-object v4, v0, v3

    .line 213
    .line 214
    const/16 v3, 0xc

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const/16 v3, 0xd

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0xe

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const/16 v3, 0xf

    .line 227
    .line 228
    aput-object v4, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x10

    .line 231
    .line 232
    aput-object v4, v0, v3

    .line 233
    .line 234
    const/16 v3, 0x11

    .line 235
    .line 236
    aput-object v4, v0, v3

    .line 237
    .line 238
    const/16 v3, 0x12

    .line 239
    .line 240
    aput-object v4, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x13

    .line 243
    .line 244
    aput-object v4, v0, v3

    .line 245
    .line 246
    const/16 v3, 0x14

    .line 247
    .line 248
    aput-object v4, v0, v3

    .line 249
    .line 250
    const/16 v3, 0x15

    .line 251
    .line 252
    aput-object v4, v0, v3

    .line 253
    .line 254
    const/16 v3, 0x16

    .line 255
    .line 256
    aput-object v4, v0, v3

    .line 257
    .line 258
    const/16 v3, 0x17

    .line 259
    .line 260
    aput-object v4, v0, v3

    .line 261
    .line 262
    const/16 v3, 0x18

    .line 263
    .line 264
    aput-object v4, v0, v3

    .line 265
    .line 266
    const/16 v3, 0x19

    .line 267
    .line 268
    aput-object v4, v0, v3

    .line 269
    .line 270
    const/16 v3, 0x1a

    .line 271
    .line 272
    aput-object v4, v0, v3

    .line 273
    .line 274
    const/16 v3, 0x1b

    .line 275
    .line 276
    aput-object v4, v0, v3

    .line 277
    .line 278
    const/16 v3, 0x1c

    .line 279
    .line 280
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 281
    .line 282
    aput-object v5, v0, v3

    .line 283
    .line 284
    const/16 v3, 0x1d

    .line 285
    .line 286
    aput-object v4, v0, v3

    .line 287
    .line 288
    const/16 v3, 0x1e

    .line 289
    .line 290
    aput-object v4, v0, v3

    .line 291
    .line 292
    const/16 v3, 0x1f

    .line 293
    .line 294
    aput-object v4, v0, v3

    .line 295
    .line 296
    const/16 v3, 0x20

    .line 297
    .line 298
    aput-object v4, v0, v3

    .line 299
    .line 300
    const/16 v3, 0x21

    .line 301
    .line 302
    aput-object v4, v0, v3

    .line 303
    .line 304
    const/16 v3, 0x22

    .line 305
    .line 306
    aput-object v4, v0, v3

    .line 307
    .line 308
    const/16 v3, 0x23

    .line 309
    .line 310
    aput-object v4, v0, v3

    .line 311
    .line 312
    const/16 v3, 0x24

    .line 313
    .line 314
    aput-object v4, v0, v3

    .line 315
    .line 316
    const/16 v3, 0x25

    .line 317
    .line 318
    aput-object v4, v0, v3

    .line 319
    .line 320
    const/16 v3, 0x26

    .line 321
    .line 322
    aput-object v4, v0, v3

    .line 323
    .line 324
    const/16 v3, 0x27

    .line 325
    .line 326
    aput-object v4, v0, v3

    .line 327
    .line 328
    const/16 v3, 0x28

    .line 329
    .line 330
    aput-object v4, v0, v3

    .line 331
    .line 332
    const/16 v3, 0x29

    .line 333
    .line 334
    aput-object v4, v0, v3

    .line 335
    .line 336
    const/16 v3, 0x2a

    .line 337
    .line 338
    aput-object v4, v0, v3

    .line 339
    .line 340
    const/16 v3, 0x2b

    .line 341
    .line 342
    aput-object v4, v0, v3

    .line 343
    .line 344
    const/16 v3, 0x2c

    .line 345
    .line 346
    aput-object v4, v0, v3

    .line 347
    .line 348
    const/16 v3, 0x2d

    .line 349
    .line 350
    aput-object v4, v0, v3

    .line 351
    .line 352
    const/16 v3, 0x2e

    .line 353
    .line 354
    aput-object v4, v0, v3

    .line 355
    .line 356
    const/16 v3, 0x2f

    .line 357
    .line 358
    aput-object v4, v0, v3

    .line 359
    .line 360
    const/16 v3, 0x30

    .line 361
    .line 362
    aput-object v4, v0, v3

    .line 363
    .line 364
    const/16 v3, 0x31

    .line 365
    .line 366
    aput-object v4, v0, v3

    .line 367
    .line 368
    const/16 v3, 0x32

    .line 369
    .line 370
    aput-object v4, v0, v3

    .line 371
    .line 372
    const/16 v3, 0x33

    .line 373
    .line 374
    aput-object v4, v0, v3

    .line 375
    .line 376
    const/16 v3, 0x34

    .line 377
    .line 378
    aput-object v4, v0, v3

    .line 379
    .line 380
    const-class v3, Ltencent/im/msg/nt_im_msg_body$Elem;

    .line 381
    .line 382
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$Elem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 387
    .line 388
    return-void

    .line 389
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x10a
        0x112
        0x11a
        0x122
        0x12a
        0x132
        0x13a
        0x142
        0x14a
        0x152
        0x15a
        0x162
        0x16a
        0x172
        0x17a
        0x182
        0x18a
        0x192
        0x19a
        0x1a2
        0x1aa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$Text;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$Text;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->text:Ltencent/im/msg/nt_im_msg_body$Text;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$Face;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$Face;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->face:Ltencent/im/msg/nt_im_msg_body$Face;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$OnlineImage;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$OnlineImage;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->online_image:Ltencent/im/msg/nt_im_msg_body$OnlineImage;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->not_online_image:Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$TransElem;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$TransElem;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->trans_elem_info:Ltencent/im/msg/nt_im_msg_body$TransElem;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$MarketFace;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$MarketFace;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->market_face:Ltencent/im/msg/nt_im_msg_body$MarketFace;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ElemFlags;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ElemFlags;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->elem_flags:Ltencent/im/msg/nt_im_msg_body$ElemFlags;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$CustomFace;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$CustomFace;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->custom_face:Ltencent/im/msg/nt_im_msg_body$CustomFace;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/nt_im_msg_body$ElemFlags2;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$FunFace;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$FunFace;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->fun_face:Ltencent/im/msg/nt_im_msg_body$FunFace;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$SecretFileMsg;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$SecretFileMsg;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->secret_file:Ltencent/im/msg/nt_im_msg_body$SecretFileMsg;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$RichMsg;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$RichMsg;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->rich_msg:Ltencent/im/msg/nt_im_msg_body$RichMsg;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GroupFile;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GroupFile;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->group_file:Ltencent/im/msg/nt_im_msg_body$GroupFile;

    .line 94
    .line 95
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 96
    .line 97
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$PubGroup;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->pub_group:Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 101
    .line 102
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$MarketTrans;

    .line 103
    .line 104
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$MarketTrans;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->market_trans:Ltencent/im/msg/nt_im_msg_body$MarketTrans;

    .line 108
    .line 109
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 110
    .line 111
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->extra_info:Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 115
    .line 116
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ShakeWindow;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ShakeWindow;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->shake_window:Ltencent/im/msg/nt_im_msg_body$ShakeWindow;

    .line 122
    .line 123
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$PubAccount;

    .line 124
    .line 125
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$PubAccount;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->pub_account:Ltencent/im/msg/nt_im_msg_body$PubAccount;

    .line 129
    .line 130
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$VideoFile;

    .line 131
    .line 132
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$VideoFile;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->video_file:Ltencent/im/msg/nt_im_msg_body$VideoFile;

    .line 136
    .line 137
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$TipsInfo;

    .line 138
    .line 139
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$TipsInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->tips_info:Ltencent/im/msg/nt_im_msg_body$TipsInfo;

    .line 143
    .line 144
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$AnonymousGroupMsg;

    .line 145
    .line 146
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$AnonymousGroupMsg;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/nt_im_msg_body$AnonymousGroupMsg;

    .line 150
    .line 151
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$QQLiveOld;

    .line 152
    .line 153
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$QQLiveOld;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->qq_live_old:Ltencent/im/msg/nt_im_msg_body$QQLiveOld;

    .line 157
    .line 158
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$LifeOnlineAccount;

    .line 159
    .line 160
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$LifeOnlineAccount;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->life_online:Ltencent/im/msg/nt_im_msg_body$LifeOnlineAccount;

    .line 164
    .line 165
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$QQWalletMsg;

    .line 166
    .line 167
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$QQWalletMsg;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->qqwallet_msg:Ltencent/im/msg/nt_im_msg_body$QQWalletMsg;

    .line 171
    .line 172
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$CrmElem;

    .line 173
    .line 174
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$CrmElem;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->crm_elem:Ltencent/im/msg/nt_im_msg_body$CrmElem;

    .line 178
    .line 179
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ConferenceTipsInfo;

    .line 180
    .line 181
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ConferenceTipsInfo;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->conference_tips_info:Ltencent/im/msg/nt_im_msg_body$ConferenceTipsInfo;

    .line 185
    .line 186
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$RedBagInfo;

    .line 187
    .line 188
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$RedBagInfo;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->redbag_info:Ltencent/im/msg/nt_im_msg_body$RedBagInfo;

    .line 192
    .line 193
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$LowVersionTips;

    .line 194
    .line 195
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$LowVersionTips;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->low_version_tips:Ltencent/im/msg/nt_im_msg_body$LowVersionTips;

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->bankcode_ctrl_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 207
    .line 208
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$NearByMessageType;

    .line 209
    .line 210
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$NearByMessageType;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->near_by_msg:Ltencent/im/msg/nt_im_msg_body$NearByMessageType;

    .line 214
    .line 215
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$CustomElem;

    .line 216
    .line 217
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$CustomElem;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->custom_elem:Ltencent/im/msg/nt_im_msg_body$CustomElem;

    .line 221
    .line 222
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$LocationInfo;

    .line 223
    .line 224
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$LocationInfo;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->location_info:Ltencent/im/msg/nt_im_msg_body$LocationInfo;

    .line 228
    .line 229
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$PubAccInfo;

    .line 230
    .line 231
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$PubAccInfo;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/nt_im_msg_body$PubAccInfo;

    .line 235
    .line 236
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$SmallEmoji;

    .line 237
    .line 238
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$SmallEmoji;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->small_emoji:Ltencent/im/msg/nt_im_msg_body$SmallEmoji;

    .line 242
    .line 243
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$FSJMessageElem;

    .line 244
    .line 245
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$FSJMessageElem;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->fsj_msg_elem:Ltencent/im/msg/nt_im_msg_body$FSJMessageElem;

    .line 249
    .line 250
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ArkAppElem;

    .line 251
    .line 252
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ArkAppElem;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->ark_app:Ltencent/im/msg/nt_im_msg_body$ArkAppElem;

    .line 256
    .line 257
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 258
    .line 259
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->general_flags:Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 263
    .line 264
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$CustomFace;

    .line 265
    .line 266
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$CustomFace;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->hc_flash_pic:Ltencent/im/msg/nt_im_msg_body$CustomFace;

    .line 270
    .line 271
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;

    .line 272
    .line 273
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->deliver_gift_msg:Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;

    .line 277
    .line 278
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$BitAppMsg;

    .line 279
    .line 280
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$BitAppMsg;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->bitapp_msg:Ltencent/im/msg/nt_im_msg_body$BitAppMsg;

    .line 284
    .line 285
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$OpenQQData;

    .line 286
    .line 287
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$OpenQQData;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->open_qq_data:Ltencent/im/msg/nt_im_msg_body$OpenQQData;

    .line 291
    .line 292
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ApolloActMsg;

    .line 293
    .line 294
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ApolloActMsg;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->apollo_msg:Ltencent/im/msg/nt_im_msg_body$ApolloActMsg;

    .line 298
    .line 299
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GroupPubAccountInfo;

    .line 300
    .line 301
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GroupPubAccountInfo;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->group_pub_acc_info:Ltencent/im/msg/nt_im_msg_body$GroupPubAccountInfo;

    .line 305
    .line 306
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$BlessingMessage;

    .line 307
    .line 308
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$BlessingMessage;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->bless_msg:Ltencent/im/msg/nt_im_msg_body$BlessingMessage;

    .line 312
    .line 313
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;

    .line 314
    .line 315
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$SourceMsg;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->src_msg:Ltencent/im/msg/nt_im_msg_body$SourceMsg;

    .line 319
    .line 320
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$LolaMsg;

    .line 321
    .line 322
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$LolaMsg;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->lola_msg:Ltencent/im/msg/nt_im_msg_body$LolaMsg;

    .line 326
    .line 327
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GroupBusinessMsg;

    .line 328
    .line 329
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GroupBusinessMsg;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->group_business_msg:Ltencent/im/msg/nt_im_msg_body$GroupBusinessMsg;

    .line 333
    .line 334
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$WorkflowNotifyMsg;

    .line 335
    .line 336
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$WorkflowNotifyMsg;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->msg_workflow_notify:Ltencent/im/msg/nt_im_msg_body$WorkflowNotifyMsg;

    .line 340
    .line 341
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$PatsElem;

    .line 342
    .line 343
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$PatsElem;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->pat_elem:Ltencent/im/msg/nt_im_msg_body$PatsElem;

    .line 347
    .line 348
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GroupPostElem;

    .line 349
    .line 350
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GroupPostElem;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->group_post_elem:Ltencent/im/msg/nt_im_msg_body$GroupPostElem;

    .line 354
    .line 355
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$LightAppElem;

    .line 356
    .line 357
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$LightAppElem;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->light_app:Ltencent/im/msg/nt_im_msg_body$LightAppElem;

    .line 361
    .line 362
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$EIMInfo;

    .line 363
    .line 364
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$EIMInfo;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->eim_info:Ltencent/im/msg/nt_im_msg_body$EIMInfo;

    .line 368
    .line 369
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$CommonElem;

    .line 370
    .line 371
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$CommonElem;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Elem;->common_elem:Ltencent/im/msg/nt_im_msg_body$CommonElem;

    .line 375
    .line 376
    return-void
.end method
