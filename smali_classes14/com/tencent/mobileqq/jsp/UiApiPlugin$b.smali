.class Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;J[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v5

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v0, p1

    .line 36
    .line 37
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string/jumbo v1, "UiApiPlugin"

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "onReceive get_openid:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string/jumbo p1, "ret"

    .line 81
    .line 82
    .line 83
    const/4 v6, -0x1

    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    const-string/jumbo p2, "data"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    new-instance p3, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;

    .line 96
    .line 97
    invoke-direct {p3}, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;-><init>()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 101
    .line 102
    .line 103
    iget-object p2, p3, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "get_openid retcode:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p3, p3, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 145
    .line 146
    new-instance p3, Landroid/content/Intent;

    .line 147
    .line 148
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string/jumbo v1, "server error, unexpected retcode"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, v6, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object p2, p3, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    new-array v1, p2, [Ljava/lang/String;

    .line 178
    .line 179
    new-array v7, p2, [I

    .line 180
    .line 181
    move v8, v4

    .line 182
    :goto_0
    if-ge v8, p2, :cond_8

    .line 183
    .line 184
    iget-object v9, p3, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidResp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;

    .line 191
    .line 192
    iget-object v10, v9, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    aput-object v10, v1, v8

    .line 199
    .line 200
    iget-object v9, v9, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_5

    .line 207
    .line 208
    move v9, v3

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    if-ne v9, v3, :cond_6

    .line 211
    .line 212
    move v9, v2

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    if-ne v9, v5, :cond_7

    .line 215
    .line 216
    const/16 v9, 0x8

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    move v9, v4

    .line 220
    :goto_1
    aput v9, v7, v8

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 226
    .line 227
    new-instance p3, Landroid/content/Intent;

    .line 228
    .line 229
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    const-string/jumbo v2, "openids"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    const-string/jumbo v1, "types"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p2, v6, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 254
    .line 255
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 260
    .line 261
    new-instance p3, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string/jumbo p3, "server error, unexpected pbdata"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p2, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 287
    .line 288
    new-instance p3, Landroid/content/Intent;

    .line 289
    .line 290
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p2, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;->d:Landroid/app/Activity;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 303
    .line 304
    .line 305
    return-void
.end method
