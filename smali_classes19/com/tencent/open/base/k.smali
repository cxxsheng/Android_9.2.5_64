.class public Lcom/tencent/open/base/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/base/k$b;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/open/base/k$b;

.field protected b:Lmqq/manager/WtloginManager;

.field protected c:J

.field protected d:Lcom/tencent/mobileqq/loginregister/servlet/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/base/k$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/base/k$a;-><init>(Lcom/tencent/open/base/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/base/k;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 3
    .line 4
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;JLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lmqq/manager/WtloginManager;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/tencent/open/base/k;->b:Lmqq/manager/WtloginManager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/n;->a(Landroid/content/Context;Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    move-wide/from16 v8, p2

    .line 30
    .line 31
    iput-wide v8, v0, Lcom/tencent/open/base/k;->c:J

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 34
    .line 35
    const-string/jumbo v4, "all"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/open/adapter/a;->l()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-wide/16 v6, 0x10

    .line 75
    .line 76
    const-wide/16 v10, 0x1

    .line 77
    .line 78
    const-string/jumbo v2, "5.0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-object v14, v0, Lcom/tencent/open/base/k;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->ssoGetA1WithA1(Ljava/lang/String;[BJJJ[B[BLcom/tencent/mobileqq/loginregister/servlet/f;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;JJ)[B
    .locals 16

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "pubkey_md5"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "pubkey"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "id"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    const-class v0, Loicq/wlogin_sdk/tools/util;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v8, "get_cp_pubkey"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    new-array v10, v9, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v11, Landroid/content/Context;

    .line 29
    .line 30
    aput-object v11, v10, v7

    .line 31
    .line 32
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    aput-object v11, v10, v6

    .line 35
    .line 36
    aput-object v11, v10, v5

    .line 37
    .line 38
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array v8, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v8, v7

    .line 45
    .line 46
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    aput-object v9, v8, v6

    .line 51
    .line 52
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    aput-object v9, v8, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    move-object/from16 v9, p0

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v8, v0, [B

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    check-cast v0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object/from16 v9, p0

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-nez p1, :cond_1

    .line 80
    .line 81
    new-array v0, v7, [B

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "content://"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "oicq.wlogin_sdk.WloginProvider"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "/rsa_pubkey"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :try_start_2
    const-string/jumbo v0, "appid"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "subappid"

    .line 123
    .line 124
    .line 125
    filled-new-array {v4, v0, v12, v3, v2}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const-string/jumbo v13, "appid=? and subappid=?"

    .line 130
    .line 131
    .line 132
    new-array v14, v5, [Ljava/lang/String;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v8, p2

    .line 140
    .line 141
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v14, v7

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v7, p4

    .line 159
    .line 160
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aput-object v0, v14, v6

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :catch_2
    move-exception v0

    .line 227
    goto :goto_1

    .line 228
    :cond_2
    if-eqz v8, :cond_3

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    const/4 v8, 0x0

    .line 233
    goto :goto_3

    .line 234
    :catch_3
    move-exception v0

    .line 235
    const/4 v8, 0x0

    .line 236
    :goto_1
    :try_start_4
    const-string/jumbo v1, "TicketUtils"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    .line 245
    .line 246
    if-eqz v8, :cond_3

    .line 247
    .line 248
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    :cond_3
    const-string/jumbo v0, "30818902818100daaa2a418b271f3dfcf8f0a9120326d47f07618593d8d71d61a4fe987cc47740e491105bf8e68bd479bf51dfe19d3b06e12017df6d87a0f43bb82b57f59bd4220f2a3d8d68904a6ddb51197989e6e82512d8d8fa6c41b755a8ca962595d3e1e1be7ea01677249be4794cd7c6682d611c1bd81f0a16231fb83517515b94d13e5d0203010001"

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    :goto_3
    if-eqz v8, :cond_4

    .line 261
    .line 262
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_4
    throw v0
.end method

.method public d(Lcom/tencent/open/base/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 2
    .line 3
    return-void
.end method
