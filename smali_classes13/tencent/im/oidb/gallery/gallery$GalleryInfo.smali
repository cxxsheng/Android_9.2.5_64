.class public final Ltencent/im/oidb/gallery/gallery$GalleryInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/gallery/gallery$GalleryInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_show_damping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_show_web_conf:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_ad_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_comments_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_common_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_debug:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_from_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gallery_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pos_ad_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_publisher_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_publisher_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_publisher_openid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_report_exdata:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_row_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_source_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_subject:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_summary_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public comic_info:Ltencent/im/oidb/gallery/gallery$TComicInfo;

.field public final feeds_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final final_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final first_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final first_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final int32_bid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_info_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_pic_desc:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final kuaibao_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final kuaibao_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public msg_big_summary_pic:Ltencent/im/oidb/gallery/gallery$PictureInfo;

.field public msg_class_info:Ltencent/im/oidb/gallery/gallery$ClassInfo;

.field public msg_sig_summary_pic:Ltencent/im/oidb/gallery/gallery$PictureInfo;

.field public final msg_three_summary_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery$PictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final quality_mean_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final read_end_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final read_to_next_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final read_wilson_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final recall_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final rpt_dislike_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/dislike/dislikeInfo$DisLikeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_ext_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery$ExtTag;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_pic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery$PictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_summary_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery$PictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_tag_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery$TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final seq_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public social_info:Ltencent/im/oidb/gallery/gallery$SocialInfo;

.field public final str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_web_conf_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_end_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_account_derelict:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_attention_puin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_display_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_pic_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_publisher_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_source_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sub_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_row_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_article_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_publisher_openid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_publisher_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_publisher_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_subject"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_summary_pic_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_summary_pic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_source"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_sub_source"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_create_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_pic_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_msg_pic_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_report_exdata"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_display_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_source_article_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "int32_pic_desc"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "int32_bid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_pid"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_from_url"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "rpt_ext_tag"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "msg_class_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "rpt_msg_tag_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_big_summary_pic"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_sig_summary_pic"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "msg_three_summary_pic"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_source_url"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bytes_gallery_url"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_comments_url"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "int32_reason"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "bytes_reason"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "rpt_dislike_list"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_cookies"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_end_flag"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_is_account_derelict"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_is_attention_puin"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "bool_show_web_conf"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "str_web_url"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "str_icon_url"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "str_name"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "bool_is_show_damping"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "str_web_conf_id"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "int32_info_type"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "kuaibao_jump_url"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "kuaibao_jump_app_url"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "feeds_id"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "comic_info"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "bytes_publisher_head_url"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "bytes_common_desc"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "bytes_pos_ad_info"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "bytes_ad_cookie"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "bytes_debug"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "recall_score"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "final_score"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "seq_id"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "read_to_next_rate"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "read_end_rate"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v59, "read_wilson_score"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v60, "quality_mean_score"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v61, "first_pic_width"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v62, "first_pic_height"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v63, "social_info"

    .line 192
    .line 193
    .line 194
    filled-new-array/range {v2 .. v63}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-array v0, v0, [Ljava/lang/Object;

    .line 199
    .line 200
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    aput-object v3, v0, v4

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v6, 0x1

    .line 216
    aput-object v4, v0, v6

    .line 217
    .line 218
    const/4 v6, 0x2

    .line 219
    aput-object v3, v0, v6

    .line 220
    .line 221
    const/4 v6, 0x3

    .line 222
    aput-object v4, v0, v6

    .line 223
    .line 224
    const/4 v6, 0x4

    .line 225
    aput-object v3, v0, v6

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    aput-object v3, v0, v6

    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    aput-object v3, v0, v6

    .line 232
    .line 233
    const/4 v6, 0x7

    .line 234
    const/4 v7, 0x0

    .line 235
    aput-object v7, v0, v6

    .line 236
    .line 237
    const/16 v6, 0x8

    .line 238
    .line 239
    aput-object v4, v0, v6

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    aput-object v4, v0, v6

    .line 244
    .line 245
    const/16 v6, 0xa

    .line 246
    .line 247
    aput-object v4, v0, v6

    .line 248
    .line 249
    const/16 v6, 0xb

    .line 250
    .line 251
    aput-object v4, v0, v6

    .line 252
    .line 253
    const/16 v6, 0xc

    .line 254
    .line 255
    aput-object v7, v0, v6

    .line 256
    .line 257
    const/16 v6, 0xd

    .line 258
    .line 259
    aput-object v3, v0, v6

    .line 260
    .line 261
    const/16 v6, 0xe

    .line 262
    .line 263
    aput-object v4, v0, v6

    .line 264
    .line 265
    const/16 v6, 0xf

    .line 266
    .line 267
    aput-object v4, v0, v6

    .line 268
    .line 269
    const/16 v6, 0x10

    .line 270
    .line 271
    aput-object v5, v0, v6

    .line 272
    .line 273
    const/16 v6, 0x11

    .line 274
    .line 275
    aput-object v5, v0, v6

    .line 276
    .line 277
    const/16 v6, 0x12

    .line 278
    .line 279
    aput-object v3, v0, v6

    .line 280
    .line 281
    const/16 v6, 0x13

    .line 282
    .line 283
    aput-object v3, v0, v6

    .line 284
    .line 285
    const/16 v6, 0x14

    .line 286
    .line 287
    aput-object v7, v0, v6

    .line 288
    .line 289
    const/16 v6, 0x15

    .line 290
    .line 291
    aput-object v7, v0, v6

    .line 292
    .line 293
    const/16 v6, 0x16

    .line 294
    .line 295
    aput-object v7, v0, v6

    .line 296
    .line 297
    const/16 v6, 0x17

    .line 298
    .line 299
    aput-object v7, v0, v6

    .line 300
    .line 301
    const/16 v6, 0x18

    .line 302
    .line 303
    aput-object v7, v0, v6

    .line 304
    .line 305
    const/16 v6, 0x19

    .line 306
    .line 307
    aput-object v7, v0, v6

    .line 308
    .line 309
    const/16 v6, 0x1a

    .line 310
    .line 311
    aput-object v3, v0, v6

    .line 312
    .line 313
    const/16 v6, 0x1b

    .line 314
    .line 315
    aput-object v3, v0, v6

    .line 316
    .line 317
    const/16 v6, 0x1c

    .line 318
    .line 319
    aput-object v3, v0, v6

    .line 320
    .line 321
    const/16 v6, 0x1d

    .line 322
    .line 323
    aput-object v5, v0, v6

    .line 324
    .line 325
    const/16 v6, 0x1e

    .line 326
    .line 327
    aput-object v3, v0, v6

    .line 328
    .line 329
    const/16 v6, 0x1f

    .line 330
    .line 331
    aput-object v7, v0, v6

    .line 332
    .line 333
    const/16 v6, 0x20

    .line 334
    .line 335
    aput-object v3, v0, v6

    .line 336
    .line 337
    const/16 v6, 0x21

    .line 338
    .line 339
    aput-object v5, v0, v6

    .line 340
    .line 341
    const/16 v6, 0x22

    .line 342
    .line 343
    aput-object v5, v0, v6

    .line 344
    .line 345
    const/16 v6, 0x23

    .line 346
    .line 347
    aput-object v5, v0, v6

    .line 348
    .line 349
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    const/16 v8, 0x24

    .line 352
    .line 353
    aput-object v6, v0, v8

    .line 354
    .line 355
    const/16 v8, 0x25

    .line 356
    .line 357
    const-string/jumbo v9, ""

    .line 358
    .line 359
    .line 360
    aput-object v9, v0, v8

    .line 361
    .line 362
    const/16 v8, 0x26

    .line 363
    .line 364
    aput-object v9, v0, v8

    .line 365
    .line 366
    const/16 v8, 0x27

    .line 367
    .line 368
    aput-object v9, v0, v8

    .line 369
    .line 370
    const/16 v8, 0x28

    .line 371
    .line 372
    aput-object v6, v0, v8

    .line 373
    .line 374
    const/16 v6, 0x29

    .line 375
    .line 376
    aput-object v9, v0, v6

    .line 377
    .line 378
    const/16 v6, 0x2a

    .line 379
    .line 380
    aput-object v5, v0, v6

    .line 381
    .line 382
    const/16 v6, 0x2b

    .line 383
    .line 384
    aput-object v9, v0, v6

    .line 385
    .line 386
    const/16 v6, 0x2c

    .line 387
    .line 388
    aput-object v9, v0, v6

    .line 389
    .line 390
    const/16 v6, 0x2d

    .line 391
    .line 392
    aput-object v4, v0, v6

    .line 393
    .line 394
    const/16 v4, 0x2e

    .line 395
    .line 396
    aput-object v7, v0, v4

    .line 397
    .line 398
    const/16 v4, 0x2f

    .line 399
    .line 400
    aput-object v3, v0, v4

    .line 401
    .line 402
    const/16 v4, 0x30

    .line 403
    .line 404
    aput-object v3, v0, v4

    .line 405
    .line 406
    const/16 v4, 0x31

    .line 407
    .line 408
    aput-object v3, v0, v4

    .line 409
    .line 410
    const/16 v4, 0x32

    .line 411
    .line 412
    aput-object v3, v0, v4

    .line 413
    .line 414
    const/16 v4, 0x33

    .line 415
    .line 416
    aput-object v3, v0, v4

    .line 417
    .line 418
    const-wide/16 v3, 0x0

    .line 419
    .line 420
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/16 v4, 0x34

    .line 425
    .line 426
    aput-object v3, v0, v4

    .line 427
    .line 428
    const/16 v4, 0x35

    .line 429
    .line 430
    aput-object v3, v0, v4

    .line 431
    .line 432
    const/16 v4, 0x36

    .line 433
    .line 434
    aput-object v9, v0, v4

    .line 435
    .line 436
    const/16 v4, 0x37

    .line 437
    .line 438
    aput-object v3, v0, v4

    .line 439
    .line 440
    const/16 v4, 0x38

    .line 441
    .line 442
    aput-object v3, v0, v4

    .line 443
    .line 444
    const/16 v4, 0x39

    .line 445
    .line 446
    aput-object v3, v0, v4

    .line 447
    .line 448
    const/16 v4, 0x3a

    .line 449
    .line 450
    aput-object v3, v0, v4

    .line 451
    .line 452
    const/16 v3, 0x3b

    .line 453
    .line 454
    aput-object v5, v0, v3

    .line 455
    .line 456
    const/16 v3, 0x3c

    .line 457
    .line 458
    aput-object v5, v0, v3

    .line 459
    .line 460
    const/16 v3, 0x3d

    .line 461
    .line 462
    aput-object v7, v0, v3

    .line 463
    .line 464
    const-class v3, Ltencent/im/oidb/gallery/gallery$GalleryInfo;

    .line 465
    .line 466
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 471
    .line 472
    return-void

    .line 473
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa2
        0xaa
        0xf2
        0xfa
        0x102
        0x10a
        0x112
        0x18a
        0x192
        0x19a
        0x1a0
        0x1aa
        0x1b2
        0x1e2
        0x1e8
        0x1f0
        0x1f8
        0x200
        0x20a
        0x212
        0x21a
        0x220
        0x22a
        0x230
        0x23a
        0x242
        0x248
        0x252
        0x25a
        0x262
        0x26a
        0x272
        0x1f42
        0x1f49
        0x1f51
        0x1f5a
        0x1f61
        0x1f69
        0x1f71
        0x1f79
        0x1f80
        0x1f88
        0x3e8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_row_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_publisher_openid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_publisher_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_publisher_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_subject:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_summary_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/gallery/gallery$PictureInfo;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->rpt_msg_summary_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_sub_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_pic_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->rpt_msg_pic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_report_exdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_display_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint64_source_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->int32_pic_desc:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->int32_bid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_from_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    const-class v5, Ltencent/im/oidb/gallery/gallery$ExtTag;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->rpt_ext_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    new-instance v5, Ltencent/im/oidb/gallery/gallery$ClassInfo;

    .line 140
    .line 141
    invoke-direct {v5}, Ltencent/im/oidb/gallery/gallery$ClassInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->msg_class_info:Ltencent/im/oidb/gallery/gallery$ClassInfo;

    .line 145
    .line 146
    const-class v5, Ltencent/im/oidb/gallery/gallery$TagInfo;

    .line 147
    .line 148
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->rpt_msg_tag_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 153
    .line 154
    new-instance v5, Ltencent/im/oidb/gallery/gallery$PictureInfo;

    .line 155
    .line 156
    invoke-direct {v5}, Ltencent/im/oidb/gallery/gallery$PictureInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->msg_big_summary_pic:Ltencent/im/oidb/gallery/gallery$PictureInfo;

    .line 160
    .line 161
    new-instance v5, Ltencent/im/oidb/gallery/gallery$PictureInfo;

    .line 162
    .line 163
    invoke-direct {v5}, Ltencent/im/oidb/gallery/gallery$PictureInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->msg_sig_summary_pic:Ltencent/im/oidb/gallery/gallery$PictureInfo;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->msg_three_summary_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_source_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_gallery_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_comments_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->int32_reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    const-class v3, Ltencent/im/oidb/gallery/dislike/dislikeInfo$DisLikeInfo;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->rpt_dislike_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint32_end_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint32_is_account_derelict:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->uint32_is_attention_puin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bool_show_web_conf:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 241
    .line 242
    const-string/jumbo v3, ""

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bool_is_show_damping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->str_web_conf_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 274
    .line 275
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->int32_info_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->kuaibao_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iput-object v5, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->kuaibao_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 298
    .line 299
    new-instance v1, Ltencent/im/oidb/gallery/gallery$TComicInfo;

    .line 300
    .line 301
    invoke-direct {v1}, Ltencent/im/oidb/gallery/gallery$TComicInfo;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->comic_info:Ltencent/im/oidb/gallery/gallery$TComicInfo;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_publisher_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_common_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_pos_ad_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_ad_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->bytes_debug:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 335
    .line 336
    const-wide/16 v0, 0x0

    .line 337
    .line 338
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->recall_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 343
    .line 344
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->final_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 349
    .line 350
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->seq_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->read_to_next_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->read_end_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 367
    .line 368
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->read_wilson_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->quality_mean_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 379
    .line 380
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->first_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->first_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    new-instance v0, Ltencent/im/oidb/gallery/gallery$SocialInfo;

    .line 393
    .line 394
    invoke-direct {v0}, Ltencent/im/oidb/gallery/gallery$SocialInfo;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery$GalleryInfo;->social_info:Ltencent/im/oidb/gallery/gallery$SocialInfo;

    .line 398
    .line 399
    return-void
.end method
