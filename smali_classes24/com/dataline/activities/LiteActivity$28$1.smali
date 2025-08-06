.class Lcom/dataline/activities/LiteActivity$28$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$28;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity$28;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$28;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 19
    .line 20
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 21
    .line 22
    const/16 v1, -0x91f

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 36
    .line 37
    iput-boolean v6, p2, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/dataline/util/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/dataline/util/b;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/16 v0, -0x7d0

    .line 73
    .line 74
    if-ne p2, v0, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/dataline/util/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v0, 0x0

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eq p2, v1, :cond_3

    .line 116
    .line 117
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    invoke-virtual {v2, p2, v3, v4, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 155
    .line 156
    iget v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 157
    .line 158
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-ne p2, v6, :cond_5

    .line 177
    .line 178
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const/16 v1, -0x7d5

    .line 187
    .line 188
    if-ne p2, v1, :cond_5

    .line 189
    .line 190
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 191
    .line 192
    iget-object v1, p2, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 207
    .line 208
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 209
    .line 210
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->getSetIndex(J)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    add-int/2addr p2, v6

    .line 215
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ge p2, v1, :cond_5

    .line 226
    .line 227
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 232
    .line 233
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 246
    .line 247
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 248
    .line 249
    const/16 v3, -0x13b1

    .line 250
    .line 251
    if-ne v1, v3, :cond_5

    .line 252
    .line 253
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 258
    .line 259
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 272
    .line 273
    const-string/jumbo v3, "tim_aio_file_msg_uiniseq"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 297
    .line 298
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 299
    .line 300
    cmp-long v1, v3, v8

    .line 301
    .line 302
    if-nez v1, :cond_5

    .line 303
    .line 304
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 309
    .line 310
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    move-object v4, p2

    .line 315
    move v3, v6

    .line 316
    goto :goto_3

    .line 317
    :cond_5
    :goto_2
    move v3, v0

    .line 318
    move-object v4, v7

    .line 319
    :goto_3
    new-instance p2, Lcom/dataline/activities/LiteActivity$28$1$1;

    .line 320
    .line 321
    move-object v0, p2

    .line 322
    move-object v1, p0

    .line 323
    move-object v5, p1

    .line 324
    invoke-direct/range {v0 .. v5}, Lcom/dataline/activities/LiteActivity$28$1$1;-><init>(Lcom/dataline/activities/LiteActivity$28$1;Lcom/tencent/mobileqq/app/DataLineHandler;ZLcom/tencent/mobileqq/data/DataLineMsgSet;Landroid/content/DialogInterface;)V

    .line 325
    .line 326
    .line 327
    const/16 p1, 0x20

    .line 328
    .line 329
    invoke-static {p2, p1, v7, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
