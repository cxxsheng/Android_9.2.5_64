.class Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/a;Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;Lmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "UserDataFetchUtil"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;

    .line 44
    .line 45
    invoke-direct {p1}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long p2, v3, v5

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 78
    .line 79
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;->b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "fetchBlackList fail code:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, " msg:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "GetData\nSeq = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, ",\nitemcount = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ",\nnext_start = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->next_start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, ",\nis_over = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, ",\ncode = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 228
    .line 229
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 230
    .line 231
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p2, v0, v1, p3}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;->a(JLjava/util/List;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

    .line 253
    .line 254
    if-eqz p2, :cond_4

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 259
    .line 260
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;->b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 264
    .line 265
    new-instance p2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 266
    .line 267
    invoke-direct {p2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_4
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-nez p2, :cond_5

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->e:Lmqq/app/AppRuntime;

    .line 284
    .line 285
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    iget-object p1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchRsp;->next_start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    iget v6, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->f:I

    .line 298
    .line 299
    iget-object v7, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/a$c;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_0
    return-void

    .line 305
    :catch_0
    move-exception p1

    .line 306
    const-string/jumbo p2, "mergeBlackDataFromNet fail"

    .line 307
    .line 308
    .line 309
    invoke-static {p3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_7

    .line 318
    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "getBlackDataFromNet, server error:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;

    .line 341
    .line 342
    if-eqz p1, :cond_8

    .line 343
    .line 344
    const/4 p2, 0x0

    .line 345
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;->b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    return-void
.end method
