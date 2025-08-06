.class Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    new-array v1, v1, [Lguild/GuildCommon$Entry;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->k(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "ftime"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->j(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "extinfo"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "action_type"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v2, v1, v4

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->h(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "date_key"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->D(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v4, "time_stamp"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v2, v1, v4

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->F(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v4, "uin"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x5

    .line 101
    aput-object v2, v1, v4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->a(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v4, "action_result"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v4, 0x6

    .line 117
    aput-object v2, v1, v4

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->l(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v4, "fail_reason"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x7

    .line 133
    aput-object v2, v1, v4

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->s(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v4, "platform"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v4, 0x8

    .line 149
    .line 150
    aput-object v2, v1, v4

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->v(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v4, "rank_tab"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v4, 0x9

    .line 166
    .line 167
    aput-object v2, v1, v4

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->f(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string/jumbo v4, "content_id"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v4, 0xa

    .line 183
    .line 184
    aput-object v2, v1, v4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string/jumbo v4, "content_type"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v4, 0xb

    .line 200
    .line 201
    aput-object v2, v1, v4

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->A(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string/jumbo v4, "sgrp_channel_id"

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v4, 0xc

    .line 217
    .line 218
    aput-object v2, v1, v4

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->B(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v4, 0xd

    .line 234
    .line 235
    aput-object v2, v1, v4

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->C(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string/jumbo v4, "sgrp_subchannel_type"

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v4, 0xe

    .line 251
    .line 252
    aput-object v2, v1, v4

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string/jumbo v4, "author_uin"

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v4, 0xf

    .line 268
    .line 269
    aput-object v2, v1, v4

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 272
    .line 273
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->p(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string/jumbo v4, "page_id"

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v4, 0x10

    .line 285
    .line 286
    aput-object v2, v1, v4

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->n(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string/jumbo v4, "sgrp_pg_forum_type"

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/16 v4, 0x11

    .line 302
    .line 303
    aput-object v2, v1, v4

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->x(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string/jumbo v4, "re_page_id"

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v4, 0x12

    .line 319
    .line 320
    aput-object v2, v1, v4

    .line 321
    .line 322
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->w(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string/jumbo v4, "re_sgrp_pg_forum_type"

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/16 v4, 0x13

    .line 336
    .line 337
    aput-object v2, v1, v4

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->q(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string/jumbo v4, "page_stay_time"

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/16 v4, 0x14

    .line 353
    .line 354
    aput-object v2, v1, v4

    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->m(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v4, "feed_id"

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/16 v4, 0x15

    .line 370
    .line 371
    aput-object v2, v1, v4

    .line 372
    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 374
    .line 375
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->y(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string/jumbo v4, "seal_transfer_new"

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/16 v4, 0x16

    .line 387
    .line 388
    aput-object v2, v1, v4

    .line 389
    .line 390
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 391
    .line 392
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->E(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string/jumbo v4, "to_tinyid"

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/16 v4, 0x17

    .line 404
    .line 405
    aput-object v2, v1, v4

    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 408
    .line 409
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->o(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string/jumbo v4, "sgrp_forum_viewer_enter_source"

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/16 v4, 0x18

    .line 421
    .line 422
    aput-object v2, v1, v4

    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 425
    .line 426
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->r(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string/jumbo v4, "sgrp_stream_pgin_source_name"

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v4, 0x19

    .line 438
    .line 439
    aput-object v2, v1, v4

    .line 440
    .line 441
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 442
    .line 443
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->H(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string/jumbo v4, "sgrp_visit_from"

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v4, 0x1a

    .line 455
    .line 456
    aput-object v2, v1, v4

    .line 457
    .line 458
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 459
    .line 460
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->z(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string/jumbo v4, "session_id"

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/16 v4, 0x1b

    .line 472
    .line 473
    aput-object v2, v1, v4

    .line 474
    .line 475
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string/jumbo v2, "video"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_0

    .line 496
    .line 497
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->G(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string/jumbo v2, "vedio_length"

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 514
    .line 515
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->t(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string/jumbo v2, "play_duration"

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 530
    .line 531
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->u(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string/jumbo v2, "play_start_type"

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 546
    .line 547
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string/jumbo v2, "comment"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_1

    .line 559
    .line 560
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->d(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const-string/jumbo v2, "comment_id"

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 577
    .line 578
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const-string/jumbo v2, "comment_type"

    .line 583
    .line 584
    .line 585
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 593
    .line 594
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string/jumbo v2, "emotion"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_2

    .line 606
    .line 607
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 608
    .line 609
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->i(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string/jumbo v2, "emoji_id"

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/e;->a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;->e:I

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v1, v0, v2, v2}, Lcom/tencent/mobileqq/guild/feed/report/e;->b(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Lguild/GuildClientReport$SingleTableData;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->o()Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->j(Lguild/GuildClientReport$SingleTableData;Z)V

    .line 635
    .line 636
    .line 637
    return-void
.end method
