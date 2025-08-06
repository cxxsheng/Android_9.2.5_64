.class synthetic Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->values()[Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->QZONE_CARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 20
    .line 21
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SHAREDCARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 31
    .line 32
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    :try_start_3
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 42
    .line 43
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    :try_start_5
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 64
    .line 65
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    :try_start_6
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 75
    .line 76
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 86
    .line 87
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    :try_start_8
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 98
    .line 99
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    :try_start_9
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 110
    .line 111
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    :try_start_a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 122
    .line 123
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_SHOW_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 132
    .line 133
    :catch_a
    :try_start_b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 134
    .line 135
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 144
    .line 145
    :catch_b
    :try_start_c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 146
    .line 147
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v2, 0xd

    .line 154
    .line 155
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 156
    .line 157
    :catch_c
    :try_start_d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 158
    .line 159
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v2, 0xe

    .line 166
    .line 167
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 168
    .line 169
    :catch_d
    :try_start_e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 170
    .line 171
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DELETE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0xf

    .line 178
    .line 179
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 180
    .line 181
    :catch_e
    :try_start_f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 182
    .line 183
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FAVORITE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v2, 0x10

    .line 190
    .line 191
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 192
    .line 193
    :catch_f
    :try_start_10
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 194
    .line 195
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DELETE_FAVORITE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/16 v2, 0x11

    .line 202
    .line 203
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 204
    .line 205
    :catch_10
    :try_start_11
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 206
    .line 207
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0x12

    .line 214
    .line 215
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 216
    .line 217
    :catch_11
    :try_start_12
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 218
    .line 219
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_GESTURE_ACTION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v2, 0x13

    .line 226
    .line 227
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 228
    .line 229
    :catch_12
    :try_start_13
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 230
    .line 231
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/16 v2, 0x14

    .line 238
    .line 239
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 240
    .line 241
    :catch_13
    :try_start_14
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 242
    .line 243
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_REPLAY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/16 v2, 0x15

    .line 250
    .line 251
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 252
    .line 253
    :catch_14
    :try_start_15
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 254
    .line 255
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/16 v2, 0x16

    .line 262
    .line 263
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 264
    .line 265
    :catch_15
    :try_start_16
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 266
    .line 267
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_FLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/16 v2, 0x17

    .line 274
    .line 275
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 276
    .line 277
    :catch_16
    :try_start_17
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 278
    .line 279
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT_EXTERNAL_URL_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v2, 0x18

    .line 286
    .line 287
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 288
    .line 289
    :catch_17
    :try_start_18
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 290
    .line 291
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/16 v2, 0x19

    .line 298
    .line 299
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 300
    .line 301
    :catch_18
    :try_start_19
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 302
    .line 303
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/16 v2, 0x1a

    .line 310
    .line 311
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 312
    .line 313
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 314
    .line 315
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_DECORATION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/16 v2, 0x1b

    .line 322
    .line 323
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 324
    .line 325
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 326
    .line 327
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_TOPIC_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/16 v2, 0x1c

    .line 334
    .line 335
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 336
    .line 337
    :catch_1b
    :try_start_1c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 338
    .line 339
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/16 v2, 0x1d

    .line 346
    .line 347
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 348
    .line 349
    :catch_1c
    :try_start_1d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 350
    .line 351
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ORIGINAL_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v2, 0x1e

    .line 358
    .line 359
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 360
    .line 361
    :catch_1d
    :try_start_1e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 362
    .line 363
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/16 v2, 0x1f

    .line 370
    .line 371
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 372
    .line 373
    :catch_1e
    :try_start_1f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 374
    .line 375
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TO_QQ_PROFILE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const/16 v2, 0x20

    .line 382
    .line 383
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 384
    .line 385
    :catch_1f
    :try_start_20
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 386
    .line 387
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_VIP_SIGNATURE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/16 v2, 0x21

    .line 394
    .line 395
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 396
    .line 397
    :catch_20
    :try_start_21
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 398
    .line 399
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/16 v2, 0x22

    .line 406
    .line 407
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 408
    .line 409
    :catch_21
    :try_start_22
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 410
    .line 411
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_VISITOR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/16 v2, 0x23

    .line 418
    .line 419
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 420
    .line 421
    :catch_22
    :try_start_23
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 422
    .line 423
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const/16 v2, 0x24

    .line 430
    .line 431
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 432
    .line 433
    :catch_23
    :try_start_24
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 434
    .line 435
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/16 v2, 0x25

    .line 442
    .line 443
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 444
    .line 445
    :catch_24
    :try_start_25
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 446
    .line 447
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->INTERACT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const/16 v2, 0x26

    .line 454
    .line 455
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 456
    .line 457
    :catch_25
    :try_start_26
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 458
    .line 459
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_CLICK_MORE_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const/16 v2, 0x27

    .line 466
    .line 467
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 468
    .line 469
    :catch_26
    :try_start_27
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 470
    .line 471
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/16 v2, 0x28

    .line 478
    .line 479
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 480
    .line 481
    :catch_27
    :try_start_28
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 482
    .line 483
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_PICTURE_VIEWER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/16 v2, 0x29

    .line 490
    .line 491
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 492
    .line 493
    :catch_28
    :try_start_29
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 494
    .line 495
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const/16 v2, 0x2a

    .line 502
    .line 503
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 504
    .line 505
    :catch_29
    :try_start_2a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 506
    .line 507
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOGO_ATTACH:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const/16 v2, 0x2b

    .line 514
    .line 515
    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 516
    .line 517
    :catch_2a
    :try_start_2b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 518
    .line 519
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_CONTAINER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    const/16 v2, 0x2c

    .line 526
    .line 527
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 528
    .line 529
    :catch_2b
    :try_start_2c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 530
    .line 531
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_SHAI_SHAI_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/16 v2, 0x2d

    .line 538
    .line 539
    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 540
    .line 541
    :catch_2c
    :try_start_2d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 542
    .line 543
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REFER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const/16 v2, 0x2e

    .line 550
    .line 551
    aput v2, v0, v1
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 552
    .line 553
    :catch_2d
    :try_start_2e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 554
    .line 555
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/16 v2, 0x2f

    .line 562
    .line 563
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 564
    .line 565
    :catch_2e
    :try_start_2f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 566
    .line 567
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CUSTOM_PRAISE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/16 v2, 0x30

    .line 574
    .line 575
    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 576
    .line 577
    :catch_2f
    :try_start_30
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 578
    .line 579
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HABITED_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    const/16 v2, 0x31

    .line 586
    .line 587
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 588
    .line 589
    :catch_30
    :try_start_31
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 590
    .line 591
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB_PIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    const/16 v2, 0x32

    .line 598
    .line 599
    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 600
    .line 601
    :catch_31
    :try_start_32
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 602
    .line 603
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const/16 v2, 0x33

    .line 610
    .line 611
    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 612
    .line 613
    :catch_32
    :try_start_33
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 614
    .line 615
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->STAR_VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/16 v2, 0x34

    .line 622
    .line 623
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 624
    .line 625
    :catch_33
    :try_start_34
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 626
    .line 627
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->YELLOW_VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    const/16 v2, 0x35

    .line 634
    .line 635
    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 636
    .line 637
    :catch_34
    :try_start_35
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 638
    .line 639
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOVER_ZONE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/16 v2, 0x36

    .line 646
    .line 647
    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 648
    .line 649
    :catch_35
    :try_start_36
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 650
    .line 651
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PERMISSION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    const/16 v2, 0x37

    .line 658
    .line 659
    aput v2, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 660
    .line 661
    :catch_36
    :try_start_37
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 662
    .line 663
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REMARK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    const/16 v2, 0x38

    .line 670
    .line 671
    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 672
    .line 673
    :catch_37
    :try_start_38
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 674
    .line 675
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIDEO_REMARK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const/16 v2, 0x39

    .line 682
    .line 683
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 684
    .line 685
    :catch_38
    :try_start_39
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 686
    .line 687
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_ADV_GET_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    const/16 v2, 0x3a

    .line 694
    .line 695
    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 696
    .line 697
    :catch_39
    :try_start_3a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 698
    .line 699
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/16 v2, 0x3b

    .line 706
    .line 707
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 708
    .line 709
    :catch_3a
    :try_start_3b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 710
    .line 711
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LIKE_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    const/16 v2, 0x3c

    .line 718
    .line 719
    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    .line 720
    .line 721
    :catch_3b
    :try_start_3c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 722
    .line 723
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_WIDGET_ENTER_HOST_SPACE_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    const/16 v2, 0x3d

    .line 730
    .line 731
    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    .line 732
    .line 733
    :catch_3c
    :try_start_3d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 734
    .line 735
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_WIDGET_ENTER_HOST_SPACE_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    const/16 v2, 0x3e

    .line 742
    .line 743
    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 744
    .line 745
    :catch_3d
    :try_start_3e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 746
    .line 747
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    const/16 v2, 0x3f

    .line 754
    .line 755
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    .line 756
    .line 757
    :catch_3e
    :try_start_3f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 758
    .line 759
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMMAD_ACTION_STAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    const/16 v2, 0x40

    .line 766
    .line 767
    aput v2, v0, v1
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    .line 768
    .line 769
    :catch_3f
    :try_start_40
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 770
    .line 771
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_GOTO_VIDEO_TAB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    const/16 v2, 0x41

    .line 778
    .line 779
    aput v2, v0, v1
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    .line 780
    .line 781
    :catch_40
    :try_start_41
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 782
    .line 783
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_MICRO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    const/16 v2, 0x42

    .line 790
    .line 791
    aput v2, v0, v1
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    .line 792
    .line 793
    :catch_41
    :try_start_42
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 794
    .line 795
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/16 v2, 0x43

    .line 802
    .line 803
    aput v2, v0, v1
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    .line 804
    .line 805
    :catch_42
    :try_start_43
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 806
    .line 807
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ORIGINAL_SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    const/16 v2, 0x44

    .line 814
    .line 815
    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    .line 816
    .line 817
    :catch_43
    :try_start_44
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 818
    .line 819
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_APP_SHARE_CARD_CONTENT_BOTTOM_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    const/16 v2, 0x45

    .line 826
    .line 827
    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    .line 828
    .line 829
    :catch_44
    :try_start_45
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 830
    .line 831
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_APP_SHARE_CARD_CONTENT_BOTTOM_BAR_ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const/16 v2, 0x46

    .line 838
    .line 839
    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    .line 840
    .line 841
    :catch_45
    :try_start_46
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 842
    .line 843
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    const/16 v2, 0x47

    .line 850
    .line 851
    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    .line 852
    .line 853
    :catch_46
    :try_start_47
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 854
    .line 855
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    const/16 v2, 0x48

    .line 862
    .line 863
    aput v2, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    .line 864
    .line 865
    :catch_47
    :try_start_48
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 866
    .line 867
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    const/16 v2, 0x49

    .line 874
    .line 875
    aput v2, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    .line 876
    .line 877
    :catch_48
    :try_start_49
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 878
    .line 879
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    const/16 v2, 0x4a

    .line 886
    .line 887
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    .line 888
    .line 889
    :catch_49
    :try_start_4a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 890
    .line 891
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FORWARD_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    const/16 v2, 0x4b

    .line 898
    .line 899
    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    .line 900
    .line 901
    :catch_4a
    :try_start_4b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 902
    .line 903
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FAMOUS_SPACE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    const/16 v2, 0x4c

    .line 910
    .line 911
    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    .line 912
    .line 913
    :catch_4b
    :try_start_4c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 914
    .line 915
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CANFOLLOW_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/16 v2, 0x4d

    .line 922
    .line 923
    aput v2, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    .line 924
    .line 925
    :catch_4c
    :try_start_4d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 926
    .line 927
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    const/16 v2, 0x4e

    .line 934
    .line 935
    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    .line 936
    .line 937
    :catch_4d
    :try_start_4e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 938
    .line 939
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_REPLY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    const/16 v2, 0x4f

    .line 946
    .line 947
    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    .line 948
    .line 949
    :catch_4e
    :try_start_4f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 950
    .line 951
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SORT_SWITCH_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    const/16 v2, 0x50

    .line 958
    .line 959
    aput v2, v0, v1
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    .line 960
    .line 961
    :catch_4f
    :try_start_50
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 962
    .line 963
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RAPID_FORWARD_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    const/16 v2, 0x51

    .line 970
    .line 971
    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    .line 972
    .line 973
    :catch_50
    :try_start_51
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 974
    .line 975
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_ADD_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    const/16 v2, 0x52

    .line 982
    .line 983
    aput v2, v0, v1
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    .line 984
    .line 985
    :catch_51
    :try_start_52
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 986
    .line 987
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_ADDFRIEND_BTN_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    const/16 v2, 0x53

    .line 994
    .line 995
    aput v2, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    .line 996
    .line 997
    :catch_52
    :try_start_53
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 998
    .line 999
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_FOLLOW_BTN_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    const/16 v2, 0x54

    .line 1006
    .line 1007
    aput v2, v0, v1
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    .line 1008
    .line 1009
    :catch_53
    :try_start_54
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1010
    .line 1011
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_BOTTOM_AD_FEED_BACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const/16 v2, 0x55

    .line 1018
    .line 1019
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    .line 1020
    .line 1021
    :catch_54
    :try_start_55
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1022
    .line 1023
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_BOTTOM_AD_EXPOSURE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    const/16 v2, 0x56

    .line 1030
    .line 1031
    aput v2, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    .line 1032
    .line 1033
    :catch_55
    :try_start_56
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1034
    .line 1035
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->POLYMORPHIC_LIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    const/16 v2, 0x57

    .line 1042
    .line 1043
    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    .line 1044
    .line 1045
    :catch_56
    :try_start_57
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1046
    .line 1047
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_BOTTOM_POLYMORPHIC_LIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const/16 v2, 0x58

    .line 1054
    .line 1055
    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    .line 1056
    .line 1057
    :catch_57
    :try_start_58
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1058
    .line 1059
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_LIMIT_CHAT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    const/16 v2, 0x59

    .line 1066
    .line 1067
    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    .line 1068
    .line 1069
    :catch_58
    :try_start_59
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1070
    .line 1071
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_ADD_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    const/16 v2, 0x5a

    .line 1078
    .line 1079
    aput v2, v0, v1
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    .line 1080
    .line 1081
    :catch_59
    :try_start_5a
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1082
    .line 1083
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_GIFT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    const/16 v2, 0x5b

    .line 1090
    .line 1091
    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    .line 1092
    .line 1093
    :catch_5a
    :try_start_5b
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1094
    .line 1095
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    const/16 v2, 0x5c

    .line 1102
    .line 1103
    aput v2, v0, v1
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    .line 1104
    .line 1105
    :catch_5b
    :try_start_5c
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1106
    .line 1107
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BOOK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    const/16 v2, 0x5d

    .line 1114
    .line 1115
    aput v2, v0, v1
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    .line 1116
    .line 1117
    :catch_5c
    :try_start_5d
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1118
    .line 1119
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GAME_SHARE_HOT_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    const/16 v2, 0x5e

    .line 1126
    .line 1127
    aput v2, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    .line 1128
    .line 1129
    :catch_5d
    :try_start_5e
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1130
    .line 1131
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BLOG_NEW_STYLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    const/16 v2, 0x5f

    .line 1138
    .line 1139
    aput v2, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    .line 1140
    .line 1141
    :catch_5e
    :try_start_5f
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1142
    .line 1143
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_PLAY_ADV_TIME_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    const/16 v2, 0x60

    .line 1150
    .line 1151
    aput v2, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    .line 1152
    .line 1153
    :catch_5f
    :try_start_60
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1154
    .line 1155
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_POKE_COMBO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    const/16 v2, 0x61

    .line 1162
    .line 1163
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    .line 1164
    .line 1165
    :catch_60
    :try_start_61
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1166
    .line 1167
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_TAIL_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const/16 v2, 0x62

    .line 1174
    .line 1175
    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    .line 1176
    .line 1177
    :catch_61
    :try_start_62
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 1178
    .line 1179
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RICH_TEXT_LONG_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    const/16 v2, 0x63

    .line 1186
    .line 1187
    aput v2, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    .line 1188
    .line 1189
    :catch_62
    return-void
.end method
