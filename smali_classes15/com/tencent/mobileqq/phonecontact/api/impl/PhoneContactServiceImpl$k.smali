.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateLocalContact(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/StaleDataException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v2, :cond_e

    .line 31
    .line 32
    const-string/jumbo v2, "data1"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v5, "display_name"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string/jumbo v6, "contact_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string/jumbo v7, "data2"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string/jumbo v8, "data3"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ltz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v2, v1

    .line 75
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ltz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v5, v1

    .line 87
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    :cond_3
    const/4 v9, 0x0

    .line 95
    if-ltz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v6, v9

    .line 103
    :goto_3
    if-ltz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v7, v9

    .line 111
    :goto_4
    if-ltz v8, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object v8, v1

    .line 119
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_d

    .line 124
    .line 125
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_7

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_7
    iget-object v10, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 134
    .line 135
    invoke-static {v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 144
    .line 145
    if-nez v10, :cond_8

    .line 146
    .line 147
    new-instance v9, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 148
    .line 149
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/PhoneContact;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, v9, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v9, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 155
    .line 156
    iput v6, v9, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 157
    .line 158
    iput v7, v9, Lcom/tencent/mobileqq/data/PhoneContact;->type:I

    .line 159
    .line 160
    iput-object v8, v9, Lcom/tencent/mobileqq/data/PhoneContact;->label:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->a:J

    .line 163
    .line 164
    iput-wide v6, v9, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 165
    .line 166
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v9, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinAll:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v9, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinInitial:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4}, Lcom/tencent/mobileqq/phonecontact/util/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v9, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 185
    .line 186
    invoke-static {v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/phonecontact/util/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v9, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v6, v9, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->c:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v6, LSecurityAccountServer/AddressBookItem;

    .line 218
    .line 219
    invoke-direct {v6, v2, v5}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_8
    iput v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 228
    .line 229
    iget-wide v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->a:J

    .line 230
    .line 231
    iput-wide v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 232
    .line 233
    iget-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/phonecontact/util/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 250
    .line 251
    invoke-static {v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v7, v10, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_9
    iget-boolean v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 261
    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    iget-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_a

    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_d

    .line 282
    .line 283
    const-string/jumbo v6, "rename, [old:%s, new:%s, phone:%s]"

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    new-array v7, v7, [Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v8, v10, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v8}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    aput-object v8, v7, v9

    .line 296
    .line 297
    invoke-static {v5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    aput-object v5, v7, v4

    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aput-object v2, v7, v3

    .line 308
    .line 309
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_b

    .line 330
    .line 331
    const-string/jumbo v6, "remove from rename, [name:%s, phone:%s]"

    .line 332
    .line 333
    .line 334
    new-array v7, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    aput-object v5, v7, v9

    .line 341
    .line 342
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    aput-object v5, v7, v4

    .line 347
    .line 348
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_c
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->c:Ljava/util/ArrayList;

    .line 362
    .line 363
    new-instance v6, LSecurityAccountServer/AddressBookItem;

    .line 364
    .line 365
    invoke-direct {v6, v2, v5}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->b:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 404
    .line 405
    invoke-static {v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 414
    .line 415
    if-nez v5, :cond_f

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_f
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->d:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/lang/String;

    .line 425
    .line 426
    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->e:Ljava/util/ArrayList;

    .line 427
    .line 428
    new-instance v8, LSecurityAccountServer/AddressBookItem;

    .line 429
    .line 430
    iget-object v9, v5, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v8, v2, v9}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->c:Ljava/util/ArrayList;

    .line 439
    .line 440
    new-instance v8, LSecurityAccountServer/AddressBookItem;

    .line 441
    .line 442
    invoke-direct {v8, v2, v6}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    iput-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinAll:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinInitial:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v7}, Lcom/tencent/mobileqq/phonecontact/util/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 469
    .line 470
    invoke-static {v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v7, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/phonecontact/util/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v5, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->b:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 508
    .line 509
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_13

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/util/Map$Entry;

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 538
    .line 539
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 540
    .line 541
    iget-wide v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->a:J

    .line 542
    .line 543
    cmp-long v5, v5, v7

    .line 544
    .line 545
    if-eqz v5, :cond_11

    .line 546
    .line 547
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_12

    .line 554
    .line 555
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 556
    .line 557
    invoke-static {v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 567
    .line 568
    .line 569
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 570
    .line 571
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->e:Ljava/util/ArrayList;

    .line 578
    .line 579
    new-instance v6, LSecurityAccountServer/AddressBookItem;

    .line 580
    .line 581
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v6, v7, v4}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_13
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;->f:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 593
    .line 594
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Landroid/database/StaleDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :catch_0
    move-exception p1

    .line 603
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    :cond_14
    throw p1
.end method
