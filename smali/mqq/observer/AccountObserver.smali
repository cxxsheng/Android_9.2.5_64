.class public abstract Lmqq/observer/AccountObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lmqq/app/Constants$Action;


# static fields
.field private static final LOGIN_ACTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final OTHER_ACCOUNT_ACTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final REGISTER_ACTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/16 v2, 0x410

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/16 v2, 0x3ea

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lmqq/observer/AccountObserver;->REGISTER_ACTIONS:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v2, v1, [Ljava/lang/Integer;

    .line 30
    .line 31
    const/16 v5, 0x3e9

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v2, v3

    .line 38
    .line 39
    const/16 v5, 0x89d

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v2, v4

    .line 46
    .line 47
    const/16 v5, 0x89e

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v2, v0

    .line 54
    .line 55
    const/16 v5, 0x89f

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v5, v2, v6

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lmqq/observer/AccountObserver;->LOGIN_ACTIONS:Ljava/util/List;

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Integer;

    .line 71
    .line 72
    const/16 v2, 0x8a3

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    const/16 v2, 0x3ef

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v1, v4

    .line 87
    .line 88
    const/16 v2, 0x406

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v0

    .line 95
    .line 96
    const/16 v0, 0x408

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, v1, v6

    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lmqq/observer/AccountObserver;->OTHER_ACCOUNT_ACTIONS:Ljava/util/List;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onReceiveLoginActions(IZLandroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0x3e9

    .line 6
    .line 7
    const-string/jumbo v3, "uin"

    .line 8
    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "lastError"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "userAccount"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "image"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "ret"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "errorMsg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "resultCode"

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 61
    .line 62
    const-string/jumbo v0, "pictureData"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, v3

    .line 71
    move v2, p2

    .line 72
    move-object v3, v4

    .line 73
    move v4, v5

    .line 74
    move-object v5, v8

    .line 75
    move-object v8, v9

    .line 76
    invoke-virtual/range {v0 .. v8}, Lmqq/observer/AccountObserver;->onVerifyPasswdRefreshImage(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ILoicq/wlogin_sdk/tools/ErrMsg;[B)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :pswitch_1
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v11, v0

    .line 106
    check-cast v11, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 107
    .line 108
    const-string/jumbo v0, "userInput"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object v0, p0

    .line 120
    move-object v1, v3

    .line 121
    move v2, p2

    .line 122
    move-object v3, v4

    .line 123
    move v4, v8

    .line 124
    move-object v5, v9

    .line 125
    move-object v8, v11

    .line 126
    move-object v9, v12

    .line 127
    invoke-virtual/range {v0 .. v9}, Lmqq/observer/AccountObserver;->onVerifyPasswdImage(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;[B)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :pswitch_2
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const-string/jumbo v0, "notice"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v0, p0

    .line 160
    move-object v1, v2

    .line 161
    move v2, p2

    .line 162
    move v5, v6

    .line 163
    move-object v6, v7

    .line 164
    move-object v7, v8

    .line 165
    invoke-virtual/range {v0 .. v7}, Lmqq/observer/AccountObserver;->onVerifyPasswd(Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;[B)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_0
    const-string/jumbo v0, "code"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string/jumbo v2, "alias"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "onRV  action login code = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "; alias = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    if-nez v2, :cond_1

    .line 205
    .line 206
    const-string/jumbo v5, "is null"

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move-object v5, v2

    .line 211
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string/jumbo v5, "AccountObserver"

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_2

    .line 226
    .line 227
    const-string/jumbo v0, "tlv543In119"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p0, v1, v2, v0}, Lmqq/observer/AccountObserver;->onLoginSuccess(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    const/16 v3, 0x3ea

    .line 243
    .line 244
    if-eq v0, v3, :cond_5

    .line 245
    .line 246
    const/16 v3, 0x3f5

    .line 247
    .line 248
    if-ne v0, v3, :cond_3

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    const/16 v3, 0x7d6

    .line 252
    .line 253
    if-ne v0, v3, :cond_4

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lmqq/observer/AccountObserver;->onUserCancel(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    const-string/jumbo v0, "errorurl"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string/jumbo v0, "loginret"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const-string/jumbo v0, "lhsig"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string/jumbo v0, "errorver"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const-string/jumbo v0, "tlverror"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string/jumbo v0, "title"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const-string/jumbo v0, "error"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move-object v0, p0

    .line 309
    move-object v1, v2

    .line 310
    move-object v2, v9

    .line 311
    invoke-virtual/range {v0 .. v8}, Lmqq/observer/AccountObserver;->onLoginFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI[BLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lmqq/observer/AccountObserver;->onLoginTimeout(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x89d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onReceiveLoginNotify(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo p1, "toServiceMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lmqq/observer/AccountObserver;->onLoginStartNotify(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const-string/jumbo p3, "onReceiveLoginNotify Exception"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "accountObserver"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private onReceiveLoginRegisterActions(IZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 p3, 0x410

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lmqq/observer/AccountObserver;->onRegisterCmdCallback(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, "onlineStatus"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    const-string/jumbo p1, "extOnlineStatus"

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-string/jumbo p1, "isChanged"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string/jumbo p1, "timeStamp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-string/jumbo p1, "isLargeChanged"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const-string/jumbo p1, "isUserSet"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move-object v0, p0

    .line 63
    move v1, p2

    .line 64
    invoke-virtual/range {v0 .. v9}, Lmqq/observer/AccountObserver;->onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private onReceiveOtherAccountActions(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/16 v0, 0x3ef

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x406

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x408

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x8a3

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo p1, "onlineStatus"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    const-string/jumbo v0, "extOnlineStatus"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, p1, v0, v1}, Lmqq/observer/AccountObserver;->onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p1, "map"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lmqq/observer/AccountObserver;->onChangeToken(ZLjava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p1, "key"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lmqq/observer/AccountObserver;->onGetKeyResp(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lmqq/observer/AccountObserver;->onDeleteAccount(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method


# virtual methods
.method public onChangeToken(ZLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDeleteAccount(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExchangeUin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetKeyResp(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLoginFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI[BLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginStartNotify(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginSuccess(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLoginTimeout(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/observer/AccountObserver;->REGISTER_ACTIONS:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lmqq/observer/AccountObserver;->onReceiveLoginRegisterActions(IZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lmqq/observer/AccountObserver;->LOGIN_ACTIONS:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lmqq/observer/AccountObserver;->onReceiveLoginActions(IZLandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lmqq/observer/AccountObserver;->OTHER_ACCOUNT_ACTIONS:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lmqq/observer/AccountObserver;->onReceiveOtherAccountActions(IZLandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v0, 0x8a8

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3}, Lmqq/observer/AccountObserver;->onReceiveLoginNotify(IZLandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public onRegisterCmdCallback(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateSTwxWeb(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserCancel(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVerifyPasswd(Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVerifyPasswdImage(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVerifyPasswdRefreshImage(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ILoicq/wlogin_sdk/tools/ErrMsg;[B)V
    .locals 0

    .line 1
    return-void
.end method
