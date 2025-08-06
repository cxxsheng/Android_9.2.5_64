.class public Lgy/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/config/n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Z

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:J

.field private o:Z

.field private p:I

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:I

.field private y:Z

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lgy/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lgy/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lgy/e;->c:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lgy/e;->d:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lgy/e;->e:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lgy/e;->f:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lgy/e;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lgy/e;->h:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lgy/e;->i:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lgy/e;->j:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lgy/e;->k:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lgy/e;->l:Z

    .line 31
    .line 32
    iput-object v0, p0, Lgy/e;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v2, 0xbb8

    .line 35
    .line 36
    iput-wide v2, p0, Lgy/e;->n:J

    .line 37
    .line 38
    iput-boolean v1, p0, Lgy/e;->o:Z

    .line 39
    .line 40
    iput v1, p0, Lgy/e;->p:I

    .line 41
    .line 42
    iput-object v0, p0, Lgy/e;->q:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v1, p0, Lgy/e;->r:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lgy/e;->s:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lgy/e;->t:Z

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lgy/e;->u:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput v1, p0, Lgy/e;->v:I

    .line 58
    .line 59
    iput v1, p0, Lgy/e;->w:I

    .line 60
    .line 61
    iput v1, p0, Lgy/e;->x:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    iput-boolean v2, p0, Lgy/e;->y:Z

    .line 65
    .line 66
    iput-object v0, p0, Lgy/e;->z:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v1, p0, Lgy/e;->A:Z

    .line 69
    .line 70
    iput v1, p0, Lgy/e;->B:I

    .line 71
    .line 72
    iput v1, p0, Lgy/e;->C:I

    .line 73
    .line 74
    iput v1, p0, Lgy/e;->D:I

    .line 75
    .line 76
    iput v1, p0, Lgy/e;->E:I

    .line 77
    .line 78
    iput-object v0, p0, Lgy/e;->F:Ljava/lang/String;

    .line 79
    .line 80
    iput v1, p0, Lgy/e;->G:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lgy/e;->H:Z

    .line 83
    .line 84
    return-void
.end method

.method private a(Lgy/e;Ljava/lang/String;)Lgy/e;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "service_folder_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lgy/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lgy/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    const-string/jumbo p2, "service_folder_icon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Lgy/e;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lgy/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    const-string/jumbo p2, "service_folder_redspots"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-boolean p2, p1, Lgy/e;->c:Z

    .line 49
    .line 50
    iput-boolean p2, p0, Lgy/e;->c:Z

    .line 51
    .line 52
    :cond_3
    const-string/jumbo p2, "service_folder_delete"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget-boolean p2, p1, Lgy/e;->d:Z

    .line 62
    .line 63
    iput-boolean p2, p0, Lgy/e;->d:Z

    .line 64
    .line 65
    :cond_4
    const-string/jumbo p2, "ServiceFolder_RedClean_After_Enter"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-boolean p2, p1, Lgy/e;->e:Z

    .line 75
    .line 76
    iput-boolean p2, p0, Lgy/e;->e:Z

    .line 77
    .line 78
    :cond_5
    const-string/jumbo p2, "readInJoy_feeds_preload"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iget-boolean p2, p1, Lgy/e;->f:Z

    .line 88
    .line 89
    iput-boolean p2, p0, Lgy/e;->f:Z

    .line 90
    .line 91
    :cond_6
    const-string/jumbo p2, "readInJoy_feeds_preload_wifi"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    iget-boolean p2, p1, Lgy/e;->g:Z

    .line 101
    .line 102
    iput-boolean p2, p0, Lgy/e;->g:Z

    .line 103
    .line 104
    :cond_7
    const-string/jumbo p2, "readInJoy_feeds_preload_4G"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget-boolean p2, p1, Lgy/e;->h:Z

    .line 114
    .line 115
    iput-boolean p2, p0, Lgy/e;->h:Z

    .line 116
    .line 117
    :cond_8
    const-string/jumbo p2, "readInJoy_feeds_preload_3G"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    iget-boolean p2, p1, Lgy/e;->i:Z

    .line 127
    .line 128
    iput-boolean p2, p0, Lgy/e;->i:Z

    .line 129
    .line 130
    :cond_9
    const-string/jumbo p2, "readInJoy_feeds_preload_2G"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_a

    .line 138
    .line 139
    iget-boolean p2, p1, Lgy/e;->j:Z

    .line 140
    .line 141
    iput-boolean p2, p0, Lgy/e;->j:Z

    .line 142
    .line 143
    :cond_a
    const-string/jumbo p2, "pub_account_bottom_bar"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    iget-boolean p2, p1, Lgy/e;->k:Z

    .line 153
    .line 154
    iput-boolean p2, p0, Lgy/e;->k:Z

    .line 155
    .line 156
    :cond_b
    const-string/jumbo p2, "readInJoy_feeds_image_preload"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    iget-boolean p2, p1, Lgy/e;->l:Z

    .line 166
    .line 167
    iput-boolean p2, p0, Lgy/e;->l:Z

    .line 168
    .line 169
    :cond_c
    const-string/jumbo p2, "kandian_feeds_fling_LToR_host"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_d

    .line 177
    .line 178
    iget-object p2, p1, Lgy/e;->m:Ljava/lang/String;

    .line 179
    .line 180
    iput-object p2, p0, Lgy/e;->m:Ljava/lang/String;

    .line 181
    .line 182
    :cond_d
    const-string/jumbo p2, "kandian_ad_background_showtime"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_e

    .line 190
    .line 191
    iget-wide v1, p1, Lgy/e;->n:J

    .line 192
    .line 193
    iput-wide v1, p0, Lgy/e;->n:J

    .line 194
    .line 195
    :cond_e
    const-string/jumbo p2, "readInJoy_ip_connect"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_f

    .line 203
    .line 204
    iget-boolean p2, p1, Lgy/e;->o:Z

    .line 205
    .line 206
    iput-boolean p2, p0, Lgy/e;->o:Z

    .line 207
    .line 208
    :cond_f
    const-string/jumbo p2, "readInJoy_ip_connect_full_report"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_10

    .line 216
    .line 217
    const-string/jumbo p2, "readInJoy_ip_connect_report_tail"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_10

    .line 225
    .line 226
    iget p2, p1, Lgy/e;->p:I

    .line 227
    .line 228
    iput p2, p0, Lgy/e;->p:I

    .line 229
    .line 230
    iget-object p2, p1, Lgy/e;->q:Ljava/lang/String;

    .line 231
    .line 232
    iput-object p2, p0, Lgy/e;->q:Ljava/lang/String;

    .line 233
    .line 234
    :cond_10
    const-string/jumbo p2, "readInJoy_load_img"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_11

    .line 242
    .line 243
    iget-boolean p2, p1, Lgy/e;->r:Z

    .line 244
    .line 245
    iput-boolean p2, p0, Lgy/e;->r:Z

    .line 246
    .line 247
    :cond_11
    const-string/jumbo p2, "service_account_folder_redspots_delete"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_12

    .line 255
    .line 256
    iget-boolean p2, p1, Lgy/e;->s:Z

    .line 257
    .line 258
    iput-boolean p2, p0, Lgy/e;->s:Z

    .line 259
    .line 260
    :cond_12
    const-string/jumbo p2, "disable_big_data_channel"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_13

    .line 268
    .line 269
    iget-boolean p2, p1, Lgy/e;->t:Z

    .line 270
    .line 271
    iput-boolean p2, p0, Lgy/e;->t:Z

    .line 272
    .line 273
    const/4 p2, 0x1

    .line 274
    goto :goto_0

    .line 275
    :cond_13
    const/4 p2, 0x0

    .line 276
    :goto_0
    if-eqz p2, :cond_14

    .line 277
    .line 278
    const-string/jumbo p2, "host_white_list"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_14

    .line 286
    .line 287
    iget-object p2, p1, Lgy/e;->u:Ljava/util/ArrayList;

    .line 288
    .line 289
    iput-object p2, p0, Lgy/e;->u:Ljava/util/ArrayList;

    .line 290
    .line 291
    :cond_14
    const-string/jumbo p2, "album_predown_enable"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_15

    .line 299
    .line 300
    iget p2, p1, Lgy/e;->v:I

    .line 301
    .line 302
    iput p2, p0, Lgy/e;->v:I

    .line 303
    .line 304
    :cond_15
    const-string/jumbo p2, "album_predown_photo_rule"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_16

    .line 312
    .line 313
    iget p2, p1, Lgy/e;->w:I

    .line 314
    .line 315
    iput p2, p0, Lgy/e;->w:I

    .line 316
    .line 317
    :cond_16
    const-string/jumbo p2, "album_predown_slide_photocounts"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_17

    .line 325
    .line 326
    iget p2, p1, Lgy/e;->x:I

    .line 327
    .line 328
    iput p2, p0, Lgy/e;->x:I

    .line 329
    .line 330
    :cond_17
    const-string/jumbo p2, "preload_tool_process"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_18

    .line 338
    .line 339
    iget-boolean p2, p1, Lgy/e;->y:Z

    .line 340
    .line 341
    iput-boolean p2, p0, Lgy/e;->y:Z

    .line 342
    .line 343
    :cond_18
    const-string/jumbo p2, "useNewLogic"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_19

    .line 351
    .line 352
    iget-object p2, p1, Lgy/e;->z:Ljava/lang/String;

    .line 353
    .line 354
    iput-object p2, p0, Lgy/e;->z:Ljava/lang/String;

    .line 355
    .line 356
    iget-boolean p2, p1, Lgy/e;->A:Z

    .line 357
    .line 358
    iput-boolean p2, p0, Lgy/e;->A:Z

    .line 359
    .line 360
    iget p2, p1, Lgy/e;->B:I

    .line 361
    .line 362
    iput p2, p0, Lgy/e;->B:I

    .line 363
    .line 364
    iget p2, p1, Lgy/e;->C:I

    .line 365
    .line 366
    iput p2, p0, Lgy/e;->C:I

    .line 367
    .line 368
    iget p2, p1, Lgy/e;->D:I

    .line 369
    .line 370
    iput p2, p0, Lgy/e;->D:I

    .line 371
    .line 372
    iget p2, p1, Lgy/e;->E:I

    .line 373
    .line 374
    iput p2, p0, Lgy/e;->E:I

    .line 375
    .line 376
    :cond_19
    const-string/jumbo p2, "releaseServiceMinMem"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_1a

    .line 384
    .line 385
    iget-object p2, p1, Lgy/e;->F:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p2, p0, Lgy/e;->F:Ljava/lang/String;

    .line 388
    .line 389
    iget p1, p1, Lgy/e;->G:I

    .line 390
    .line 391
    iput p1, p0, Lgy/e;->G:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :catch_0
    move-exception p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 396
    .line 397
    .line 398
    :cond_1a
    :goto_1
    return-object p0
.end method

.method public static c()Lgy/e;
    .locals 4

    .line 1
    new-instance v0, Lgy/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lgy/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lgy/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderIcon()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lgy/e;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isServiceAccountFolderDelete()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput-boolean v2, v0, Lgy/e;->d:Z

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isClearAllPublicAccountFolderRedNumber()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-boolean v2, v0, Lgy/e;->e:Z

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isServiceFolderRedSpots()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, v0, Lgy/e;->c:Z

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsPreload()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput-boolean v2, v0, Lgy/e;->f:Z

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsPreloadWifi()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput-boolean v2, v0, Lgy/e;->g:Z

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsPreload4G()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput-boolean v2, v0, Lgy/e;->h:Z

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsPreload3G()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput-boolean v2, v0, Lgy/e;->i:Z

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsPreload2G()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput-boolean v2, v0, Lgy/e;->j:Z

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 133
    .line 134
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isNeedPABottomBar()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput-boolean v2, v0, Lgy/e;->k:Z

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyFeedsImagePreload()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput-boolean v2, v0, Lgy/e;->l:Z

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 157
    .line 158
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyflingLToRHost()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v0, Lgy/e;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyADBackgroundShowTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iput-wide v2, v0, Lgy/e;->n:J

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyIpConnect()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput-boolean v2, v0, Lgy/e;->o:Z

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 193
    .line 194
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyIpConnectReportSwitch()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lgy/e;->p:I

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 205
    .line 206
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyIpConnectReportTail()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v0, Lgy/e;->q:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 217
    .line 218
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isReadInJoyLoadImg()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iput-boolean v2, v0, Lgy/e;->r:Z

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 229
    .line 230
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceFolderRedDelete()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iput-boolean v2, v0, Lgy/e;->s:Z

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 241
    .line 242
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isDisableBigDataChannel()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput-boolean v2, v0, Lgy/e;->t:Z

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 253
    .line 254
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getBigDataChannelWhiteList()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Lgy/e;->u:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 265
    .line 266
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getImageCollectionPreload()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iput v2, v0, Lgy/e;->v:I

    .line 271
    .line 272
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 277
    .line 278
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getImageCollectionPreloadCover()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v0, Lgy/e;->w:I

    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 289
    .line 290
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getImageCollectionPreloadImage()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput v2, v0, Lgy/e;->x:I

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 301
    .line 302
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->isPreloadToolProcess()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iput-boolean v2, v0, Lgy/e;->y:Z

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 313
    .line 314
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyPreloadToolConfig()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v0, Lgy/e;->z:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 325
    .line 326
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getReadInJoyReleaseWebServiceConfig()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, v0, Lgy/e;->F:Ljava/lang/String;

    .line 331
    .line 332
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_1

    .line 337
    .line 338
    new-instance v1, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "useNewLogic"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_0

    .line 351
    .line 352
    invoke-static {v0, v1}, Lgy/e;->h(Lgy/e;Lorg/json/JSONObject;)V

    .line 353
    .line 354
    .line 355
    :cond_0
    const-string/jumbo v2, "releaseServiceMinMem"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_1

    .line 363
    .line 364
    invoke-static {v0, v1}, Lgy/e;->g(Lgy/e;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :catch_0
    move-exception v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static f([Lcom/tencent/mobileqq/config/ai;)Lgy/e;
    .locals 6

    .line 1
    new-instance v0, Lgy/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lgy/e;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    const-class v3, Lgy/e;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/config/as;->e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lgy/e;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lgy/e;->a(Lgy/e;Ljava/lang/String;)Lgy/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/config/QStorageInstantiateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "loadConfig l :"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v4, "ServiceAccountFolderConfProcessor"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method private static g(Lgy/e;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "releaseServiceMinMem"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x50

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lgy/e;->G:I

    .line 11
    .line 12
    return-void
.end method

.method private static h(Lgy/e;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "useNewLogic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lgy/e;->A:Z

    .line 10
    .line 11
    const-string/jumbo v0, "minTotalMem"

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lgy/e;->B:I

    .line 21
    .line 22
    const-string/jumbo v0, "minAvailableMem"

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lgy/e;->C:I

    .line 32
    .line 33
    const-string/jumbo v0, "minCpuNum"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lgy/e;->D:I

    .line 42
    .line 43
    const-string/jumbo v0, "minCpuFreq"

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lgy/e;->E:I

    .line 53
    .line 54
    return-void
.end method

.method private i(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x3f1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgy/e;->H:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgy/e;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 8
    .line 9
    iget-object v2, p0, Lgy/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceAccountFolderName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 19
    .line 20
    iget-object v2, p0, Lgy/e;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceAccountFolderIcon(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 30
    .line 31
    iget-boolean v2, p0, Lgy/e;->d:Z

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceFolderDelete(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 41
    .line 42
    iget-boolean v2, p0, Lgy/e;->e:Z

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceFolderRedCleanAfterEnter(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 52
    .line 53
    iget-boolean v2, p0, Lgy/e;->c:Z

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceFolderRedSpots(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 63
    .line 64
    iget-boolean v2, p0, Lgy/e;->f:Z

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsPreload(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 74
    .line 75
    iget-boolean v2, p0, Lgy/e;->g:Z

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsPreloadWifi(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 85
    .line 86
    iget-boolean v2, p0, Lgy/e;->h:Z

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsPreload4G(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 96
    .line 97
    iget-boolean v2, p0, Lgy/e;->i:Z

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsPreload3G(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 107
    .line 108
    iget-boolean v2, p0, Lgy/e;->j:Z

    .line 109
    .line 110
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsPreload2G(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 118
    .line 119
    iget-boolean v2, p0, Lgy/e;->k:Z

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setNeedPABottomBar(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 129
    .line 130
    iget-boolean v2, p0, Lgy/e;->l:Z

    .line 131
    .line 132
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyFeedsImagePreload(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 140
    .line 141
    iget-object v2, p0, Lgy/e;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyflingLToRHost(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 151
    .line 152
    iget-wide v2, p0, Lgy/e;->n:J

    .line 153
    .line 154
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyADBackgroundShowTime(J)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 162
    .line 163
    iget-boolean v2, p0, Lgy/e;->o:Z

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyIpConnect(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 173
    .line 174
    iget v2, p0, Lgy/e;->p:I

    .line 175
    .line 176
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyIpConnectReportSwitch(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 184
    .line 185
    iget-object v2, p0, Lgy/e;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyIpConnectReportTail(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 195
    .line 196
    iget-boolean v2, p0, Lgy/e;->r:Z

    .line 197
    .line 198
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyLoadImg(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 206
    .line 207
    iget-boolean v2, p0, Lgy/e;->s:Z

    .line 208
    .line 209
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setServiceFolderRedDelete(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 217
    .line 218
    iget-boolean v2, p0, Lgy/e;->t:Z

    .line 219
    .line 220
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setDisableBigDataChannel(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 228
    .line 229
    iget-object v2, p0, Lgy/e;->u:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setBigDataChannelWhiteList(Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 239
    .line 240
    iget v2, p0, Lgy/e;->v:I

    .line 241
    .line 242
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setImageCollectionPreload(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 250
    .line 251
    iget v2, p0, Lgy/e;->w:I

    .line 252
    .line 253
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setImageCollectionPreloadCover(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 261
    .line 262
    iget v2, p0, Lgy/e;->x:I

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setImageCollectionPreloadImage(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 272
    .line 273
    iget-boolean v2, p0, Lgy/e;->y:Z

    .line 274
    .line 275
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setPreloadToolProcess(Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 283
    .line 284
    iget-object v2, p0, Lgy/e;->z:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyPreloadToolConfig(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 294
    .line 295
    iget-object v1, p0, Lgy/e;->F:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->setReadInJoyReleaseWebServiceConfig(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "readInJoy_load_img"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "readInJoy_ip_connect_full_report"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "readInJoy_ip_connect"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "readInJoy_feeds_image_preload"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "pub_account_bottom_bar"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "readInJoy_feeds_preload_2G"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "readInJoy_feeds_preload_3G"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "readInJoy_feeds_preload_4G"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "readInJoy_feeds_preload_wifi"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "readInJoy_feeds_preload"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "ServiceFolder_RedClean_After_Enter"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "service_folder_delete"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "service_folder_redspots"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "service_folder_icon"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "service_folder_name"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "kandian_ad_background_showtime"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    const-string/jumbo v4, "kandian_feeds_fling_LToR_host"

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v3

    .line 63
    .line 64
    const-string/jumbo v3, "ServiceAccountFolderConfProcessor"

    .line 65
    .line 66
    .line 67
    move-object/from16 v20, v4

    .line 68
    .line 69
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v21
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const-string/jumbo v22, ""

    .line 79
    .line 80
    .line 81
    if-eqz v21, :cond_0

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v2, v22

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    if-eqz v21, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v22

    .line 100
    :cond_1
    move-object/from16 v15, v22

    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v21

    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    if-nez v21, :cond_3

    .line 109
    .line 110
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    if-nez v21, :cond_3

    .line 115
    .line 116
    iput-object v2, v1, Lgy/e;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v15, v1, Lgy/e;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    if-eqz v21, :cond_2

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v23, v5

    .line 132
    .line 133
    const-string/jumbo v5, "SERVICE_ACCOUNT_FOLDER_CONFIG_CMD checkPublicAccountCenterUrlConfigData SERVICE_ACCOUNT_FOLDER_NAME:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, " SERVICE_ACCOUNT_FOLDER_ICON:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v2, 0x2

    .line 156
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object/from16 v23, v5

    .line 161
    .line 162
    :goto_1
    const/4 v0, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object/from16 v23, v5

    .line 165
    .line 166
    move/from16 v0, v22

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput-boolean v2, v1, Lgy/e;->c:Z

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "SERVICE_ACCOUNT_FOLDER_CONFIG_CMD checkPublicAccountCenterUrlConfigData service_folder_redspots:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v5, v1, Lgy/e;->c:Z

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    const/4 v2, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move/from16 v2, v22

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput-boolean v5, v1, Lgy/e;->d:Z

    .line 225
    .line 226
    new-instance v13, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v14, "SERVICE_ACCOUNT_FOLDER_CONFIG_CMD checkPublicAccountCenterUrlConfigData service_folder_delete:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const/4 v13, 0x1

    .line 245
    invoke-static {v3, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move/from16 v13, v22

    .line 251
    .line 252
    :goto_4
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iput-boolean v5, v1, Lgy/e;->e:Z

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, "ServiceFolder_RedClean_After_Enter = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-boolean v12, v1, Lgy/e;->e:Z

    .line 282
    .line 283
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v12, 0x2

    .line 291
    invoke-static {v3, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    const/4 v5, 0x1

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    move/from16 v5, v22

    .line 297
    .line 298
    :goto_5
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_a

    .line 303
    .line 304
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    iput-boolean v11, v1, Lgy/e;->f:Z

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_9

    .line 315
    .line 316
    new-instance v11, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v12, "readInJoy feeds preload:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-boolean v12, v1, Lgy/e;->f:Z

    .line 328
    .line 329
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const/4 v12, 0x2

    .line 337
    invoke-static {v3, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    const/4 v11, 0x1

    .line 341
    goto :goto_6

    .line 342
    :cond_a
    move/from16 v11, v22

    .line 343
    .line 344
    :goto_6
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_c

    .line 349
    .line 350
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    iput-boolean v10, v1, Lgy/e;->g:Z

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_b

    .line 361
    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v12, "readInJoy feeds preload wifi:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-boolean v12, v1, Lgy/e;->g:Z

    .line 374
    .line 375
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/4 v12, 0x2

    .line 383
    invoke-static {v3, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    const/4 v10, 0x1

    .line 387
    goto :goto_7

    .line 388
    :cond_c
    move/from16 v10, v22

    .line 389
    .line 390
    :goto_7
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_e

    .line 395
    .line 396
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    iput-boolean v9, v1, Lgy/e;->h:Z

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_d

    .line 407
    .line 408
    new-instance v9, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v12, "readInJoy feeds preload 4G:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v12, v1, Lgy/e;->h:Z

    .line 420
    .line 421
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    const/4 v12, 0x2

    .line 429
    invoke-static {v3, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    const/4 v9, 0x1

    .line 433
    goto :goto_8

    .line 434
    :cond_e
    move/from16 v9, v22

    .line 435
    .line 436
    :goto_8
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_10

    .line 441
    .line 442
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    iput-boolean v8, v1, Lgy/e;->i:Z

    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_f

    .line 453
    .line 454
    new-instance v8, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v12, "readInJoy feeds preload 3G:"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-boolean v12, v1, Lgy/e;->i:Z

    .line 466
    .line 467
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    const/4 v12, 0x2

    .line 475
    invoke-static {v3, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    const/4 v8, 0x1

    .line 479
    goto :goto_9

    .line 480
    :cond_10
    move/from16 v8, v22

    .line 481
    .line 482
    :goto_9
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_12

    .line 487
    .line 488
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    iput-boolean v7, v1, Lgy/e;->j:Z

    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_11

    .line 499
    .line 500
    new-instance v7, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v12, "readInJoy feeds preload 2G:"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-boolean v12, v1, Lgy/e;->j:Z

    .line 512
    .line 513
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const/4 v12, 0x2

    .line 521
    invoke-static {v3, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_11
    const/4 v7, 0x1

    .line 525
    goto :goto_a

    .line 526
    :cond_12
    move/from16 v7, v22

    .line 527
    .line 528
    :goto_a
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_14

    .line 533
    .line 534
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    iput-boolean v6, v1, Lgy/e;->k:Z

    .line 539
    .line 540
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_13

    .line 545
    .line 546
    new-instance v6, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v12, "needPABottomBar: "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-boolean v12, v1, Lgy/e;->k:Z

    .line 558
    .line 559
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const/4 v12, 0x2

    .line 567
    invoke-static {v3, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_13
    const/4 v6, 0x1

    .line 571
    goto :goto_b

    .line 572
    :cond_14
    move/from16 v6, v22

    .line 573
    .line 574
    :goto_b
    move-object/from16 v12, v23

    .line 575
    .line 576
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    if-eqz v14, :cond_16

    .line 581
    .line 582
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    iput-boolean v12, v1, Lgy/e;->l:Z

    .line 587
    .line 588
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-eqz v12, :cond_15

    .line 593
    .line 594
    new-instance v12, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v14, "readInJoy feeds image preload"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-boolean v14, v1, Lgy/e;->l:Z

    .line 606
    .line 607
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    const/4 v14, 0x2

    .line 615
    invoke-static {v3, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_15
    const/4 v12, 0x1

    .line 619
    goto :goto_c

    .line 620
    :cond_16
    move/from16 v12, v22

    .line 621
    .line 622
    :goto_c
    move-object/from16 v14, v20

    .line 623
    .line 624
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v15

    .line 628
    if-eqz v15, :cond_18

    .line 629
    .line 630
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    iput-object v15, v1, Lgy/e;->m:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    if-eqz v15, :cond_17

    .line 645
    .line 646
    new-instance v15, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-object v14, v1, Lgy/e;->m:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    const/4 v15, 0x2

    .line 664
    invoke-static {v3, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_17
    const/4 v14, 0x1

    .line 668
    goto :goto_d

    .line 669
    :cond_18
    move/from16 v14, v22

    .line 670
    .line 671
    :goto_d
    move-object/from16 v15, v19

    .line 672
    .line 673
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    if-eqz v19, :cond_1a

    .line 678
    .line 679
    move/from16 v19, v5

    .line 680
    .line 681
    move/from16 v20, v6

    .line 682
    .line 683
    const-wide/16 v5, 0xbb8

    .line 684
    .line 685
    invoke-virtual {v4, v15, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    iput-wide v5, v1, Lgy/e;->n:J

    .line 690
    .line 691
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_19

    .line 696
    .line 697
    new-instance v5, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    move v6, v14

    .line 706
    iget-wide v14, v1, Lgy/e;->n:J

    .line 707
    .line 708
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    const/4 v14, 0x2

    .line 716
    invoke-static {v3, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_19
    move v6, v14

    .line 721
    :goto_e
    const/4 v5, 0x1

    .line 722
    goto :goto_f

    .line 723
    :cond_1a
    move/from16 v19, v5

    .line 724
    .line 725
    move/from16 v20, v6

    .line 726
    .line 727
    move v6, v14

    .line 728
    move/from16 v5, v22

    .line 729
    .line 730
    :goto_f
    move-object/from16 v14, v18

    .line 731
    .line 732
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    if-eqz v15, :cond_1c

    .line 737
    .line 738
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    iput-boolean v14, v1, Lgy/e;->o:Z

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_1b

    .line 749
    .line 750
    new-instance v14, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string/jumbo v15, "readInJoy_ip_connect:"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-boolean v15, v1, Lgy/e;->o:Z

    .line 762
    .line 763
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    const/4 v15, 0x2

    .line 771
    invoke-static {v3, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_1b
    const/4 v14, 0x1

    .line 775
    goto :goto_10

    .line 776
    :cond_1c
    move/from16 v14, v22

    .line 777
    .line 778
    :goto_10
    move-object/from16 v15, v17

    .line 779
    .line 780
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v17

    .line 784
    if-eqz v17, :cond_1e

    .line 785
    .line 786
    move/from16 v17, v5

    .line 787
    .line 788
    const-string/jumbo v5, "readInJoy_ip_connect_report_tail"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_1f

    .line 796
    .line 797
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    iput v5, v1, Lgy/e;->p:I

    .line 802
    .line 803
    const-string/jumbo v5, "readInJoy_ip_connect_report_tail"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iput-object v5, v1, Lgy/e;->q:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_1d

    .line 817
    .line 818
    new-instance v5, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    const-string/jumbo v15, "readInJoy_ip_connect_full_report:"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    iget v15, v1, Lgy/e;->p:I

    .line 830
    .line 831
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string/jumbo v15, ", readInJoy_ip_connect_report_tail:"

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget-object v15, v1, Lgy/e;->q:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    const/4 v15, 0x2

    .line 850
    invoke-static {v3, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_1d
    const/4 v5, 0x1

    .line 854
    goto :goto_11

    .line 855
    :cond_1e
    move/from16 v17, v5

    .line 856
    .line 857
    :cond_1f
    move/from16 v5, v22

    .line 858
    .line 859
    :goto_11
    move-object/from16 v15, v16

    .line 860
    .line 861
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v16

    .line 865
    if-eqz v16, :cond_21

    .line 866
    .line 867
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    iput-boolean v15, v1, Lgy/e;->r:Z

    .line 872
    .line 873
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    if-eqz v15, :cond_20

    .line 878
    .line 879
    new-instance v15, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    move/from16 v16, v6

    .line 885
    .line 886
    const-string/jumbo v6, "readInJoyLoadImg:"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    iget-boolean v6, v1, Lgy/e;->r:Z

    .line 893
    .line 894
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    const/4 v15, 0x2

    .line 902
    invoke-static {v3, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_20
    move/from16 v16, v6

    .line 907
    .line 908
    :goto_12
    const/4 v6, 0x1

    .line 909
    goto :goto_13

    .line 910
    :cond_21
    move/from16 v16, v6

    .line 911
    .line 912
    move/from16 v6, v22

    .line 913
    .line 914
    :goto_13
    const-string/jumbo v15, "service_account_folder_redspots_delete"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    if-eqz v15, :cond_23

    .line 922
    .line 923
    const-string/jumbo v15, "service_account_folder_redspots_delete"

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v15

    .line 930
    iput-boolean v15, v1, Lgy/e;->s:Z

    .line 931
    .line 932
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 933
    .line 934
    .line 935
    move-result v15

    .line 936
    if-eqz v15, :cond_22

    .line 937
    .line 938
    new-instance v15, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    .line 942
    .line 943
    move/from16 v18, v6

    .line 944
    .line 945
    const-string/jumbo v6, "service_account_folder_redspots_delete:"

    .line 946
    .line 947
    .line 948
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    iget-boolean v6, v1, Lgy/e;->s:Z

    .line 952
    .line 953
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    const/4 v15, 0x2

    .line 961
    invoke-static {v3, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_22
    move/from16 v18, v6

    .line 966
    .line 967
    :goto_14
    const/4 v6, 0x1

    .line 968
    goto :goto_15

    .line 969
    :cond_23
    move/from16 v18, v6

    .line 970
    .line 971
    move/from16 v6, v22

    .line 972
    .line 973
    :goto_15
    const-string/jumbo v15, "disable_big_data_channel"

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v15

    .line 980
    if-eqz v15, :cond_25

    .line 981
    .line 982
    const-string/jumbo v15, "disable_big_data_channel"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    iput-boolean v15, v1, Lgy/e;->t:Z

    .line 990
    .line 991
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    if-eqz v15, :cond_24

    .line 996
    .line 997
    new-instance v15, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    move/from16 v23, v6

    .line 1003
    .line 1004
    const-string/jumbo v6, "disable big data channel is "

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v6, v1, Lgy/e;->t:Z

    .line 1011
    .line 1012
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const/4 v15, 0x2

    .line 1020
    invoke-static {v3, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_24
    move/from16 v23, v6

    .line 1025
    .line 1026
    :goto_16
    const/4 v6, 0x1

    .line 1027
    goto :goto_17

    .line 1028
    :cond_25
    move/from16 v23, v6

    .line 1029
    .line 1030
    move/from16 v6, v22

    .line 1031
    .line 1032
    :goto_17
    if-eqz v6, :cond_27

    .line 1033
    .line 1034
    const-string/jumbo v15, "host_white_list"

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v15

    .line 1041
    if-eqz v15, :cond_27

    .line 1042
    .line 1043
    const-string/jumbo v15, "host_white_list"

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v15

    .line 1050
    move/from16 v24, v6

    .line 1051
    .line 1052
    new-instance v6, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    iput-object v6, v1, Lgy/e;->u:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1060
    .line 1061
    .line 1062
    move/from16 v25, v5

    .line 1063
    .line 1064
    if-eqz v15, :cond_28

    .line 1065
    .line 1066
    move/from16 v6, v22

    .line 1067
    .line 1068
    :goto_18
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    if-ge v6, v5, :cond_28

    .line 1073
    .line 1074
    iget-object v5, v1, Lgy/e;->u:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    move/from16 v26, v14

    .line 1077
    .line 1078
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_26

    .line 1090
    .line 1091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    const-string/jumbo v14, " big data channel white host is "

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    const/4 v14, 0x2

    .line 1114
    invoke-static {v3, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 1118
    .line 1119
    move/from16 v14, v26

    .line 1120
    .line 1121
    goto :goto_18

    .line 1122
    :cond_27
    move/from16 v25, v5

    .line 1123
    .line 1124
    move/from16 v24, v6

    .line 1125
    .line 1126
    :cond_28
    move/from16 v26, v14

    .line 1127
    .line 1128
    const-string/jumbo v5, "album_predown_enable"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_2a

    .line 1136
    .line 1137
    const-string/jumbo v5, "album_predown_enable"

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    iput v5, v1, Lgy/e;->v:I

    .line 1145
    .line 1146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_29

    .line 1151
    .line 1152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    const-string/jumbo v6, "imageCollectionPreloadEnable is "

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    iget v6, v1, Lgy/e;->v:I

    .line 1164
    .line 1165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    const/4 v6, 0x2

    .line 1173
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_29
    const/4 v5, 0x1

    .line 1177
    goto :goto_19

    .line 1178
    :cond_2a
    move/from16 v5, v22

    .line 1179
    .line 1180
    :goto_19
    const-string/jumbo v6, "album_predown_photo_rule"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-eqz v6, :cond_2c

    .line 1188
    .line 1189
    const-string/jumbo v6, "album_predown_photo_rule"

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    iput v6, v1, Lgy/e;->w:I

    .line 1197
    .line 1198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-eqz v6, :cond_2b

    .line 1203
    .line 1204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const-string/jumbo v14, "imageCollectionPreloadCoverEnable is "

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    iget v14, v1, Lgy/e;->w:I

    .line 1216
    .line 1217
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    const/4 v14, 0x2

    .line 1225
    invoke-static {v3, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_2b
    const/4 v6, 0x1

    .line 1229
    goto :goto_1a

    .line 1230
    :cond_2c
    move/from16 v6, v22

    .line 1231
    .line 1232
    :goto_1a
    const-string/jumbo v14, "album_predown_slide_photocounts"

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v14

    .line 1239
    if-eqz v14, :cond_2e

    .line 1240
    .line 1241
    const-string/jumbo v14, "album_predown_slide_photocounts"

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    iput v14, v1, Lgy/e;->x:I

    .line 1249
    .line 1250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    if-eqz v14, :cond_2d

    .line 1255
    .line 1256
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    const-string/jumbo v15, "imageCollectionPreloadImageEnable is "

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    iget v15, v1, Lgy/e;->x:I

    .line 1268
    .line 1269
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v14

    .line 1276
    const/4 v15, 0x2

    .line 1277
    invoke-static {v3, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_2d
    const/4 v14, 0x1

    .line 1281
    goto :goto_1b

    .line 1282
    :cond_2e
    move/from16 v14, v22

    .line 1283
    .line 1284
    :goto_1b
    const-string/jumbo v15, "preload_tool_process"

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v15

    .line 1291
    if-eqz v15, :cond_30

    .line 1292
    .line 1293
    const-string/jumbo v15, "preload_tool_process"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v15

    .line 1300
    iput-boolean v15, v1, Lgy/e;->y:Z

    .line 1301
    .line 1302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v15

    .line 1306
    if-eqz v15, :cond_2f

    .line 1307
    .line 1308
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    move/from16 v27, v14

    .line 1314
    .line 1315
    const-string/jumbo v14, "preload tool progress is "

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    iget-boolean v14, v1, Lgy/e;->y:Z

    .line 1322
    .line 1323
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    const/4 v15, 0x2

    .line 1331
    invoke-static {v3, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1c

    .line 1335
    :cond_2f
    move/from16 v27, v14

    .line 1336
    .line 1337
    const/4 v15, 0x2

    .line 1338
    :goto_1c
    const/4 v14, 0x1

    .line 1339
    goto :goto_1d

    .line 1340
    :cond_30
    move/from16 v27, v14

    .line 1341
    .line 1342
    move/from16 v14, v22

    .line 1343
    .line 1344
    :goto_1d
    const-string/jumbo v15, "useNewLogic"

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v15

    .line 1351
    if-eqz v15, :cond_32

    .line 1352
    .line 1353
    move-object/from16 v15, p1

    .line 1354
    .line 1355
    move/from16 v21, v14

    .line 1356
    .line 1357
    const/4 v14, 0x2

    .line 1358
    iput-object v15, v1, Lgy/e;->z:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-static {v1, v4}, Lgy/e;->h(Lgy/e;Lorg/json/JSONObject;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v28

    .line 1367
    if-eqz v28, :cond_31

    .line 1368
    .line 1369
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    move/from16 v29, v6

    .line 1375
    .line 1376
    const-string/jumbo v6, "read in joy preload tool progress config is "

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    const/4 v14, 0x2

    .line 1390
    invoke-static {v3, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1e

    .line 1394
    :cond_31
    move/from16 v29, v6

    .line 1395
    .line 1396
    :goto_1e
    const/4 v6, 0x1

    .line 1397
    goto :goto_1f

    .line 1398
    :cond_32
    move-object/from16 v15, p1

    .line 1399
    .line 1400
    move/from16 v29, v6

    .line 1401
    .line 1402
    move/from16 v21, v14

    .line 1403
    .line 1404
    move/from16 v6, v22

    .line 1405
    .line 1406
    :goto_1f
    const-string/jumbo v14, "releaseServiceMinMem"

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v14

    .line 1413
    if-eqz v14, :cond_34

    .line 1414
    .line 1415
    iput-object v15, v1, Lgy/e;->F:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v1, v4}, Lgy/e;->g(Lgy/e;Lorg/json/JSONObject;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_33

    .line 1425
    .line 1426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    const-string/jumbo v14, "release web service config is "

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    const/4 v14, 0x2

    .line 1445
    invoke-static {v3, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_33
    const/4 v4, 0x1

    .line 1449
    goto :goto_20

    .line 1450
    :cond_34
    move/from16 v4, v22

    .line 1451
    .line 1452
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lgy/e;->d()V

    .line 1453
    .line 1454
    .line 1455
    if-nez v0, :cond_36

    .line 1456
    .line 1457
    if-nez v2, :cond_36

    .line 1458
    .line 1459
    if-nez v13, :cond_36

    .line 1460
    .line 1461
    if-nez v11, :cond_36

    .line 1462
    .line 1463
    if-nez v10, :cond_36

    .line 1464
    .line 1465
    if-nez v9, :cond_36

    .line 1466
    .line 1467
    if-nez v8, :cond_36

    .line 1468
    .line 1469
    if-nez v7, :cond_36

    .line 1470
    .line 1471
    if-nez v20, :cond_36

    .line 1472
    .line 1473
    if-nez v12, :cond_36

    .line 1474
    .line 1475
    if-nez v26, :cond_36

    .line 1476
    .line 1477
    if-nez v25, :cond_36

    .line 1478
    .line 1479
    if-nez v18, :cond_36

    .line 1480
    .line 1481
    if-nez v23, :cond_36

    .line 1482
    .line 1483
    if-nez v24, :cond_36

    .line 1484
    .line 1485
    if-nez v5, :cond_36

    .line 1486
    .line 1487
    if-nez v29, :cond_36

    .line 1488
    .line 1489
    if-nez v27, :cond_36

    .line 1490
    .line 1491
    if-nez v21, :cond_36

    .line 1492
    .line 1493
    if-nez v16, :cond_36

    .line 1494
    .line 1495
    if-nez v6, :cond_36

    .line 1496
    .line 1497
    if-nez v17, :cond_36

    .line 1498
    .line 1499
    if-nez v4, :cond_36

    .line 1500
    .line 1501
    if-eqz v19, :cond_35

    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :cond_35
    move/from16 v0, v22

    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_36
    :goto_21
    const/4 v0, 0x1

    .line 1508
    :goto_22
    iput-boolean v0, v1, Lgy/e;->H:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1509
    .line 1510
    goto :goto_23

    .line 1511
    :catch_0
    move-exception v0

    .line 1512
    const-string/jumbo v2, "handleFlashChatConfig failed"

    .line 1513
    .line 1514
    .line 1515
    const/4 v4, 0x1

    .line 1516
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1517
    .line 1518
    .line 1519
    :goto_23
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->updateServiceAccountFolderConfigData(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgy/e;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
