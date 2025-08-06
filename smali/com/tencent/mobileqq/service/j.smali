.class public Lcom/tencent/mobileqq/service/j;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:I

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/api/IJce;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12bfd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "rsp"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p2

    .line 33
    const-string/jumbo p3, "VasService"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "decodeWUP: "

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public static b(Lcom/tencent/mobileqq/vas/api/IJce;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/i;->a:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "VasService"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "decode: cmd="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v0, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :try_start_0
    const-string/jumbo v5, "utf-8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "FriendClone.CloneAuthStatus"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, p2, v6}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string/jumbo v7, "operation"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    const/16 v5, 0x101

    .line 132
    .line 133
    const-string/jumbo v7, " funName="

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "decode: ret="

    .line 137
    .line 138
    .line 139
    if-ne p1, v5, :cond_2

    .line 140
    .line 141
    :try_start_1
    const-string/jumbo p1, "bOpenAuth"

    .line 142
    .line 143
    .line 144
    new-instance v5, Ljava/lang/Boolean;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct {v5, v9}, Ljava/lang/Boolean;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1, v5}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, " openAuth="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_0
    return-object v6

    .line 246
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string/jumbo v6, "groupnick.readitem"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    const-string/jumbo v6, "stRsp"

    .line 258
    .line 259
    .line 260
    if-eqz v5, :cond_6

    .line 261
    .line 262
    :try_start_2
    new-instance p1, LColorNick/QC/readItemInfoRsp;

    .line 263
    .line 264
    invoke-direct {p1}, LColorNick/QC/readItemInfoRsp;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, LColorNick/QC/readItemInfoRsp;

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_5

    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "decode: ret =  funName = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, " infoRsp = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    return-object p1

    .line 318
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string/jumbo v5, "profilelogic.readUserInfo"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    new-instance p1, LProfileLogic/QC/readUserInfoRsp;

    .line 332
    .line 333
    invoke-direct {p1}, LProfileLogic/QC/readUserInfoRsp;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, LProfileLogic/QC/readUserInfoRsp;

    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v5, "profilelogic.setUserProfile"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    new-instance p1, LProfileLogic/QC/setUserProfileRsp;

    .line 357
    .line 358
    invoke-direct {p1}, LProfileLogic/QC/setUserProfileRsp;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, LProfileLogic/QC/setUserProfileRsp;

    .line 366
    .line 367
    return-object p1

    .line 368
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v5, "profilelogic.setUserFlag"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_9

    .line 380
    .line 381
    new-instance p1, LProfileLogic/QC/setUserFlagRsp;

    .line 382
    .line 383
    invoke-direct {p1}, LProfileLogic/QC/setUserFlagRsp;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, LProfileLogic/QC/setUserFlagRsp;

    .line 391
    .line 392
    return-object p1

    .line 393
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v5, "GroupCare.getMessageRemindInfo"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_a

    .line 405
    .line 406
    new-instance p1, LGROUP/MessageRemindRsp;

    .line 407
    .line 408
    invoke-direct {p1}, LGROUP/MessageRemindRsp;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, LGROUP/MessageRemindRsp;

    .line 416
    .line 417
    return-object p1

    .line 418
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string/jumbo v5, "FontBubbleRecommend.getFontRecommend"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 429
    const-string/jumbo v5, "rsp"

    .line 430
    .line 431
    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    :try_start_3
    new-instance p1, LQC/FontRecommendRsp;

    .line 435
    .line 436
    invoke-direct {p1}, LQC/FontRecommendRsp;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, LQC/FontRecommendRsp;

    .line 444
    .line 445
    return-object p1

    .line 446
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-string/jumbo v7, "FontBubbleRecommend.getBubbleRecommend"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    new-instance p1, LQC/BubbleRecommendRsp;

    .line 460
    .line 461
    invoke-direct {p1}, LQC/BubbleRecommendRsp;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v5, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, LQC/BubbleRecommendRsp;

    .line 469
    .line 470
    return-object p1

    .line 471
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string/jumbo v7, "FontBubbleRecommend.setFontBubble"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_d

    .line 483
    .line 484
    new-instance p1, LQC/SetFontBubbleRsp;

    .line 485
    .line 486
    invoke-direct {p1}, LQC/SetFontBubbleRsp;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, LQC/SetFontBubbleRsp;

    .line 494
    .line 495
    return-object p1

    .line 496
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string/jumbo v7, "RoamWrap.GetRoamToast"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_e

    .line 508
    .line 509
    new-instance p1, LMQQ/GetRoamToastRsp;

    .line 510
    .line 511
    invoke-direct {p1}, LMQQ/GetRoamToastRsp;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v6, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, LMQQ/GetRoamToastRsp;

    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string/jumbo v6, "Face.setFace"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_f

    .line 533
    .line 534
    new-instance p1, LQC/FaceRsp;

    .line 535
    .line 536
    invoke-direct {p1}, LQC/FaceRsp;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v5, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, LQC/FaceRsp;

    .line 544
    .line 545
    return-object p1

    .line 546
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string/jumbo v6, "QCUniBusinessLogin.check"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_10

    .line 558
    .line 559
    new-instance p1, LQC/UniLoginCheckRsp;

    .line 560
    .line 561
    invoke-direct {p1}, LQC/UniLoginCheckRsp;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v5, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, LQC/UniLoginCheckRsp;

    .line 569
    .line 570
    return-object p1

    .line 571
    :cond_10
    const-string/jumbo v1, "QCUniBusinessLogic.uniSet"

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_11

    .line 583
    .line 584
    new-instance v0, LQC/UniSetRsp;

    .line 585
    .line 586
    invoke-direct {v0}, LQC/UniSetRsp;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/j;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    return-object p1

    .line 594
    :cond_11
    const-string/jumbo v1, "QCUniBusinessLogic.uniGet"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_12

    .line 606
    .line 607
    new-instance v0, LQC/UniGetRsp;

    .line 608
    .line 609
    invoke-direct {v0}, LQC/UniGetRsp;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/j;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    return-object p1

    .line 617
    :cond_12
    sget-object v1, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 618
    .line 619
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_13

    .line 628
    .line 629
    sget-object v1, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 630
    .line 631
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IJce;

    .line 640
    .line 641
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/mobileqq/vas/api/IJce;->decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/jce/wup/UniPacket;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 645
    return-object p1

    .line 646
    :cond_13
    return-object v4

    .line 647
    :catch_0
    move-exception p1

    .line 648
    const-string/jumbo p2, "decode error: "

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    return-object v4
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "VasService"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "encodeReqMsg: cmd="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "FriendClone.CloneAuthStatus"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v5, "operation"

    .line 76
    .line 77
    .line 78
    const/4 v6, -0x1

    .line 79
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v5, 0x101

    .line 84
    .line 85
    if-ne v0, v5, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "getCloneAuthStatus"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v5, 0x102

    .line 95
    .line 96
    if-ne v0, v5, :cond_5

    .line 97
    .line 98
    const-string/jumbo v0, "setCloneAuthStatus"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const-string/jumbo v0, "MQQ.FriendCloneServer.FriendCloneObj"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 111
    .line 112
    add-int/lit8 v5, v0, 0x1

    .line 113
    .line 114
    sput v5, Lcom/tencent/mobileqq/service/j;->d:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 120
    .line 121
    const-string/jumbo v5, "uUin"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string/jumbo v6, "bOpenAuth"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    const-string/jumbo p1, "encodeReqMsg: uin is empty"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v5, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, v6, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "encodeReqMsg: svName="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getServantName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, " funName="

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, " uin="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/Long;

    .line 212
    .line 213
    const-wide/16 v7, 0x1

    .line 214
    .line 215
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v5, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, " openAuth="

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    new-instance v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-direct {v0, v3}, Ljava/lang/Boolean;-><init>(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v6, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    return v4

    .line 251
    :cond_5
    return v3

    .line 252
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v1, "groupnick.readitem"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const-string/jumbo v1, "stReq"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "req"

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    const-string/jumbo v0, "readItemInfo"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, LColorNick/QC/readItemInfoReq;

    .line 284
    .line 285
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo p1, "QC.readGroupNickServer.readGroupNickObj"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget p1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 295
    .line 296
    add-int/lit8 v0, p1, 0x1

    .line 297
    .line 298
    sput v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 301
    .line 302
    .line 303
    return v4

    .line 304
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v5, "profilelogic.readUserInfo"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const-string/jumbo v5, "QC.ProfileLogicServer.ProfileLogicObj"

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "ReadUserProfile"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 330
    .line 331
    add-int/lit8 v3, v0, 0x1

    .line 332
    .line 333
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 334
    .line 335
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, LProfileLogic/QC/readUserInfoReq;

    .line 345
    .line 346
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return v4

    .line 350
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v6, "profilelogic.setUserProfile"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "SetUserProfile"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 373
    .line 374
    add-int/lit8 v3, v0, 0x1

    .line 375
    .line 376
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 377
    .line 378
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, LProfileLogic/QC/setUserProfileReq;

    .line 388
    .line 389
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return v4

    .line 393
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string/jumbo v6, "profilelogic.setUserFlag"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "SetUserFlag"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 416
    .line 417
    add-int/lit8 v3, v0, 0x1

    .line 418
    .line 419
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 420
    .line 421
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, LProfileLogic/QC/setUserFlagReq;

    .line 431
    .line 432
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return v4

    .line 436
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string/jumbo v5, "GroupCare.getMessageRemindInfo"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    const-string/jumbo v0, "GROUP.GroupCareServer.GroupCareObj"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v0, "getMessageRemindInfo"

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 462
    .line 463
    add-int/lit8 v3, v0, 0x1

    .line 464
    .line 465
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 466
    .line 467
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, LGROUP/MessageRemindReq;

    .line 477
    .line 478
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return v4

    .line 482
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string/jumbo v5, "FontBubbleRecommend.getFontRecommend"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    const-string/jumbo v5, "QC.FontBubbleRecommendServer.FontBubbleRecommendObj"

    .line 494
    .line 495
    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v0, "getFontRecommend"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 508
    .line 509
    add-int/lit8 v1, v0, 0x1

    .line 510
    .line 511
    sput v1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 512
    .line 513
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 517
    .line 518
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, LQC/FontRecommendReq;

    .line 523
    .line 524
    invoke-virtual {p2, v2, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return v4

    .line 528
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string/jumbo v6, "FontBubbleRecommend.getBubbleRecommend"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v0, "getBubbleRecommend"

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 551
    .line 552
    add-int/lit8 v1, v0, 0x1

    .line 553
    .line 554
    sput v1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 555
    .line 556
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 557
    .line 558
    .line 559
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 560
    .line 561
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, LQC/BubbleRecommendReq;

    .line 566
    .line 567
    invoke-virtual {p2, v2, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    return v4

    .line 571
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string/jumbo v6, "QCUniBusinessLogin.check"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_e

    .line 583
    .line 584
    const-string/jumbo v0, "QC.UniBusinessLoginServer.UniBusinessLoginObj"

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string/jumbo v0, "UniLoginCheck"

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 597
    .line 598
    add-int/lit8 v3, v0, 0x1

    .line 599
    .line 600
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 601
    .line 602
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 606
    .line 607
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, LQC/UniLoginCheckReq;

    .line 612
    .line 613
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return v4

    .line 617
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string/jumbo v6, "FontBubbleRecommend.setFontBubble"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_f

    .line 629
    .line 630
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v0, "setFontBubble"

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 640
    .line 641
    add-int/lit8 v1, v0, 0x1

    .line 642
    .line 643
    sput v1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 644
    .line 645
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 646
    .line 647
    .line 648
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 649
    .line 650
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, LQC/SetFontBubbleReq;

    .line 655
    .line 656
    invoke-virtual {p2, v2, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return v4

    .line 660
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string/jumbo v5, "RoamWrap.GetRoamToast"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_10

    .line 672
    .line 673
    const-string/jumbo v0, "MQQ.RoamWrapServer.RoamWrapObj"

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string/jumbo v0, "GetRoamToast"

    .line 680
    .line 681
    .line 682
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 686
    .line 687
    add-int/lit8 v3, v0, 0x1

    .line 688
    .line 689
    sput v3, Lcom/tencent/mobileqq/service/j;->d:I

    .line 690
    .line 691
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 692
    .line 693
    .line 694
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 695
    .line 696
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    check-cast p1, LMQQ/GetRoamToastReq;

    .line 701
    .line 702
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return v4

    .line 706
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const-string/jumbo v5, "Face.setFace"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_11

    .line 718
    .line 719
    const-string/jumbo v0, "QC.FaceServer.FaceObj"

    .line 720
    .line 721
    .line 722
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v0, "setFace"

    .line 726
    .line 727
    .line 728
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget v0, Lcom/tencent/mobileqq/service/j;->d:I

    .line 732
    .line 733
    add-int/lit8 v1, v0, 0x1

    .line 734
    .line 735
    sput v1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 736
    .line 737
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 738
    .line 739
    .line 740
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 741
    .line 742
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    check-cast p1, LQC/FaceReq;

    .line 747
    .line 748
    invoke-virtual {p2, v2, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    return v4

    .line 752
    :cond_11
    const-string/jumbo v0, "QCUniBusinessLogic.uniSet"

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const-string/jumbo v5, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 764
    .line 765
    .line 766
    if-eqz v0, :cond_12

    .line 767
    .line 768
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string/jumbo v0, "uniSet"

    .line 772
    .line 773
    .line 774
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 778
    .line 779
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return v4

    .line 787
    :cond_12
    const-string/jumbo v0, "QCUniBusinessLogic.uniGet"

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_13

    .line 799
    .line 800
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string/jumbo v0, "uniGet"

    .line 804
    .line 805
    .line 806
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 810
    .line 811
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    invoke-virtual {p2, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return v4

    .line 819
    :cond_13
    sget-object v0, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 820
    .line 821
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_14

    .line 830
    .line 831
    sget-object v0, Lcom/tencent/mobileqq/service/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 832
    .line 833
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IJce;

    .line 842
    .line 843
    sget v1, Lcom/tencent/mobileqq/service/j;->d:I

    .line 844
    .line 845
    add-int/lit8 v2, v1, 0x1

    .line 846
    .line 847
    sput v2, Lcom/tencent/mobileqq/service/j;->d:I

    .line 848
    .line 849
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/api/IJce;->encode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;I)V

    .line 850
    .line 851
    .line 852
    return v4

    .line 853
    :cond_14
    return v3
.end method
