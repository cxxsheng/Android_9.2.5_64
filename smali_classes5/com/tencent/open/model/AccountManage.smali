.class public Lcom/tencent/open/model/AccountManage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/model/AccountManage$h;,
        Lcom/tencent/open/model/AccountManage$g;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/model/AccountManage;->f(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/model/AccountManage;->l(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/model/AccountManage;->m(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    new-array v1, v8, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "-->delegateGetTicketNoPasswd--refresh="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v9, 0x0

    .line 29
    aput-object v2, v1, v9

    .line 30
    .line 31
    const-string/jumbo v10, "BaseAccountManage"

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v11, v1

    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static/range {p1 .. p1}, Lbr3/b;->p(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-ne v7, v8, :cond_4

    .line 62
    .line 63
    invoke-static {v6, v12, v8}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v12, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lmqq/manager/TicketManager;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-array v2, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v3, "ticketqq valid"

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v9

    .line 82
    .line 83
    invoke-static {v10, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x10

    .line 87
    .line 88
    invoke-interface {v1, v6, v2}, Lmqq/manager/TicketManager;->getSt(Ljava/lang/String;I)[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v1, v6, v2}, Lmqq/manager/TicketManager;->getStkey(Ljava/lang/String;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v3, 0x0

    .line 98
    move-object v2, v3

    .line 99
    :goto_1
    if-eqz v3, :cond_2

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    :cond_2
    new-array v0, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v4, "st == null || stKey == null appid = 16"

    .line 106
    .line 107
    .line 108
    aput-object v4, v0, v9

    .line 109
    .line 110
    invoke-static {v10, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v12, v9}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-array v2, v8, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v3, "ticket opensdk valid"

    .line 122
    .line 123
    .line 124
    aput-object v3, v2, v9

    .line 125
    .line 126
    invoke-static {v10, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v2, 0x5f5e1604

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v6, v2}, Lmqq/manager/TicketManager;->getSt(Ljava/lang/String;I)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v1, v6, v2}, Lmqq/manager/TicketManager;->getStkey(Ljava/lang/String;I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_3
    move-object v4, v0

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    new-array v0, v8, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v1, "delegateGetTicketNoPasswd fake SSOAccountObserver success."

    .line 148
    .line 149
    .line 150
    aput-object v1, v0, v9

    .line 151
    .line 152
    invoke-static {v10, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "fake_callback"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "st_temp"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "st_temp_key"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Lcom/tencent/open/model/AccountManage$8;

    .line 183
    .line 184
    move-object v0, v14

    .line 185
    move-object v1, p0

    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage$8;-><init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v14}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    move v0, v9

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move v0, v8

    .line 199
    :goto_2
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-static {v6, v12, v8}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "dwDstAppid"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "dwSrcAppid"

    .line 209
    .line 210
    .line 211
    const-wide/32 v3, 0x5f5e1604

    .line 212
    .line 213
    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    new-array v0, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string/jumbo v5, "delegateGetTicketNoPasswd appid=16 sKey empty"

    .line 219
    .line 220
    .line 221
    aput-object v5, v0, v9

    .line 222
    .line 223
    invoke-static {v10, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    :cond_5
    const/4 v0, 0x3

    .line 233
    if-ne v0, v7, :cond_6

    .line 234
    .line 235
    if-eqz p5, :cond_6

    .line 236
    .line 237
    new-array v0, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string/jumbo v5, "delegateGetTicketNoPasswd 110509 and use540Ticket"

    .line 240
    .line 241
    .line 242
    aput-object v5, v0, v9

    .line 243
    .line 244
    invoke-static {v10, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 254
    .line 255
    const-string/jumbo v1, "all"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/open/model/AccountManage$9;

    .line 265
    .line 266
    move-object v2, p0

    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    invoke-direct {v1, p0, v12, v3}, Lcom/tencent/open/model/AccountManage$9;-><init>(Lcom/tencent/open/model/AccountManage;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/loginregister/servlet/f;)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0x40

    .line 273
    .line 274
    invoke-interface {v0, v6, v3, v1, v11}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->ssoGetTicketNoPasswd(Ljava/lang/String;ILcom/tencent/mobileqq/loginregister/servlet/f;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move-object v2, p0

    .line 279
    :goto_3
    return-void
.end method

.method private f(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
    .locals 9

    .line 1
    const/4 v7, 0x1

    .line 2
    new-array v0, v7, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-->delegateGetTicketNoPasswd--refresh="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "BaseAccountManage"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lbr3/b;->p(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-eq p3, v7, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v8, Lcom/tencent/open/model/AccountManage$d;

    .line 41
    .line 42
    move-object v0, v8

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p4

    .line 45
    move v3, p3

    .line 46
    move v4, p5

    .line 47
    move-object v5, p2

    .line 48
    move-object v6, p1

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/tencent/open/model/AccountManage$d;-><init>(Lcom/tencent/open/model/AccountManage;Landroid/os/Bundle;IZLcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v7, v8}, Lcom/tencent/open/agent/util/g;->m(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    new-array v0, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "delegateGetTicketNoPasswdFromNT ticket need refresh"

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v2

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lcom/tencent/open/model/AccountManage$c;

    .line 67
    .line 68
    move-object v0, v8

    .line 69
    move-object v1, p0

    .line 70
    move-object v2, p4

    .line 71
    move v3, p3

    .line 72
    move v4, p5

    .line 73
    move-object v5, p2

    .line 74
    move-object v6, p1

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/tencent/open/model/AccountManage$c;-><init>(Lcom/tencent/open/model/AccountManage;Landroid/os/Bundle;IZLcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v7, v8}, Lcom/tencent/open/agent/util/g;->m(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static declared-synchronized g()Lcom/tencent/open/model/AccountManage;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/model/AccountManage;->a:Lcom/tencent/open/model/AccountManage;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/model/AccountManage;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/model/AccountManage;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/model/AccountManage;->a:Lcom/tencent/open/model/AccountManage;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/model/AccountManage;->a:Lcom/tencent/open/model/AccountManage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private l(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshLoginAccountTicket uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isHost: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BaseAccountManage"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "user_uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "is_host_uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "LoginIPCModule"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "RefreshNTTicket"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private m(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "updateTicket "

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-direct {v1, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    const-string/jumbo v4, "dwDstAppid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "dwSrcAppid"

    .line 37
    .line 38
    .line 39
    const-wide/32 v6, 0x5f5e1604

    .line 40
    .line 41
    .line 42
    if-eqz p6, :cond_1

    .line 43
    .line 44
    new-array p6, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v8, "delegateGetTicketNoPasswd appid=16 sKey empty"

    .line 47
    .line 48
    .line 49
    aput-object v8, p6, v3

    .line 50
    .line 51
    invoke-static {v2, p6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p6, 0x3

    .line 61
    if-ne p6, p3, :cond_2

    .line 62
    .line 63
    if-eqz p5, :cond_2

    .line 64
    .line 65
    new-array p3, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo p5, "delegateGetTicketNoPasswd 110509 and use540Ticket"

    .line 68
    .line 69
    .line 70
    aput-object p5, p3, v3

    .line 71
    .line 72
    invoke-static {v2, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 82
    .line 83
    const-string/jumbo p5, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p3, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 91
    .line 92
    new-instance p5, Lcom/tencent/open/model/AccountManage$10;

    .line 93
    .line 94
    invoke-direct {p5, p0, p4, p2}, Lcom/tencent/open/model/AccountManage$10;-><init>(Lcom/tencent/open/model/AccountManage;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/loginregister/servlet/f;)V

    .line 95
    .line 96
    .line 97
    const/16 p2, 0x40

    .line 98
    .line 99
    invoke-interface {p3, p1, p2, p5, v1}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->ssoGetTicketNoPasswd(Ljava/lang/String;ILcom/tencent/mobileqq/loginregister/servlet/f;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "connect_data"

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/open/agent/util/g;->u(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {v5, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3, p1}, Loq3/b;->k(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    const-string/jumbo v3, "BaseAccountManage"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-array v0, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "delegateGetTicketNoPasswd use new nt login"

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/tencent/open/model/AccountManage$b;

    .line 54
    .line 55
    move-object v0, v7

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move v4, p4

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage$b;-><init>(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1, p3, v7}, Lcom/tencent/open/agent/util/g;->D(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/open/agent/util/u;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v2, "delegateGetTicketNoPasswd use old login"

    .line 70
    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, p1, p3}, Lcom/tencent/open/agent/util/g;->H(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move v3, p4

    .line 85
    move-object v4, v5

    .line 86
    move v5, p3

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage;->d(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method h(Ljava/lang/String;[BZILandroid/os/Bundle;ZLcom/tencent/mobileqq/loginregister/servlet/f;)V
    .locals 15

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x5f5e1604

    .line 13
    .line 14
    .line 15
    :goto_0
    move v9, v1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x6

    .line 21
    :goto_1
    move v10, v1

    .line 22
    const-class v1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 23
    .line 24
    const-string/jumbo v2, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v11, v0

    .line 32
    check-cast v11, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    new-instance v14, Lcom/tencent/open/model/AccountManage$f;

    .line 39
    .line 40
    move-object v0, v14

    .line 41
    move-object v1, p0

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v4, p7

    .line 47
    .line 48
    move/from16 v5, p4

    .line 49
    .line 50
    move-object/from16 v6, p5

    .line 51
    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move/from16 v8, p3

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/tencent/open/model/AccountManage$f;-><init>(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V

    .line 57
    .line 58
    .line 59
    move-object/from16 p1, v11

    .line 60
    .line 61
    move-wide/from16 p2, v12

    .line 62
    .line 63
    move/from16 p4, v10

    .line 64
    .line 65
    move/from16 p5, v9

    .line 66
    .line 67
    move-object/from16 p6, v14

    .line 68
    .line 69
    invoke-interface/range {p1 .. p6}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getSt(JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method i(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getTicketByOpenSDK "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/open/model/AccountManage$e;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p1

    .line 27
    move v7, p3

    .line 28
    move-object v8, p4

    .line 29
    move v9, p5

    .line 30
    invoke-direct/range {v3 .. v9}, Lcom/tencent/open/model/AccountManage$e;-><init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;ILandroid/os/Bundle;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v0}, Lcom/tencent/open/agent/util/g;->m(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "getTicketNoPasswd uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAccountManage"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/open/model/AccountManage$a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p4}, Lcom/tencent/open/model/AccountManage$a;-><init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/open/model/AccountManage$h;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/open/model/AccountManage;->e(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method k(Ljava/lang/String;[B[B[BLcom/tencent/mobileqq/loginregister/servlet/f;)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "delegateGetTicketNoPasswdNT fake SSOAccountObserver success."

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "BaseAccountManage"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "fake_callback"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "st_temp"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "st_temp_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, p3, p4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance p4, Lcom/tencent/open/model/AccountManage$7;

    .line 48
    .line 49
    move-object v3, p4

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p5

    .line 52
    move-object v6, p1

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/model/AccountManage$7;-><init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
