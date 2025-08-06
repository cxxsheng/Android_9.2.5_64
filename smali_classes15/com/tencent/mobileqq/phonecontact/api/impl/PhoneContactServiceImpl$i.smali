.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->loadContactFromPhoneToDB()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/database/Cursor;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/StaleDataException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_6

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    const-string/jumbo v5, "data1"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/phonecontact/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "display_name"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    :cond_1
    const-string/jumbo v7, "contact_id"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-string/jumbo v8, "data2"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const-string/jumbo v9, "data3"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 130
    .line 131
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/PhoneContact;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v10, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 137
    .line 138
    iput v7, v10, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 139
    .line 140
    iput v8, v10, Lcom/tencent/mobileqq/data/PhoneContact;->type:I

    .line 141
    .line 142
    iput-object v9, v10, Lcom/tencent/mobileqq/data/PhoneContact;->label:Ljava/lang/String;

    .line 143
    .line 144
    iput-wide v2, v10, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v10, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinAll:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, v10, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinInitial:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v7}, Lcom/tencent/mobileqq/phonecontact/util/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v10, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/phonecontact/util/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 175
    .line 176
    invoke-static {v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v6, v10, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 186
    .line 187
    invoke-direct {v5, v10}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 208
    .line 209
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    new-instance v3, LSecurityAccountServer/AddressBookItem;

    .line 241
    .line 242
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v3, v4, v0}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/StaleDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_0
    move-exception p1

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, ""

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    throw p1

    .line 270
    :cond_6
    return-void
.end method
